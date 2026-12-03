.class Lr6/j$a;
.super Lr6/j$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/j;->b(Lo6/d;Ljava/lang/reflect/Field;Ljava/lang/String;Lv6/a;ZZ)Lr6/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Lo6/q;

.field final synthetic g:Lo6/d;

.field final synthetic h:Lv6/a;

.field final synthetic i:Z

.field final synthetic j:Lr6/j;


# direct methods
.method constructor <init>(Lr6/j;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLo6/q;Lo6/d;Lv6/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/j$a;->j:Lr6/j;

    .line 2
    .line 3
    iput-object p5, p0, Lr6/j$a;->d:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iput-boolean p6, p0, Lr6/j$a;->e:Z

    .line 6
    .line 7
    iput-object p7, p0, Lr6/j$a;->f:Lo6/q;

    .line 8
    .line 9
    iput-object p8, p0, Lr6/j$a;->g:Lo6/d;

    .line 10
    .line 11
    iput-object p9, p0, Lr6/j$a;->h:Lv6/a;

    .line 12
    .line 13
    iput-boolean p10, p0, Lr6/j$a;->i:Z

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4}, Lr6/j$c;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a(Lw6/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/j$a;->f:Lo6/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo6/q;->b(Lw6/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lr6/j$a;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lr6/j$a;->d:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method b(Lw6/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/j$a;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lr6/j$a;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr6/j$a;->f:Lo6/q;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lr6/k;

    .line 15
    .line 16
    iget-object v1, p0, Lr6/j$a;->g:Lo6/d;

    .line 17
    .line 18
    iget-object v2, p0, Lr6/j$a;->f:Lo6/q;

    .line 19
    .line 20
    iget-object v3, p0, Lr6/j$a;->h:Lv6/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lv6/a;->d()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lr6/k;-><init>(Lo6/d;Lo6/q;Ljava/lang/reflect/Type;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1, p2}, Lo6/q;->d(Lw6/c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr6/j$c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lr6/j$a;->d:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method
