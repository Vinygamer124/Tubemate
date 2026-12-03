.class Ll7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c;->T(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$i;

.field final synthetic b:Ll7/c;


# direct methods
.method constructor <init>(Ll7/c;Ll7/c$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$a;->b:Ll7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$a;->a:Ll7/c$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ll7/c$a;->a:Ll7/c$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7/c$i;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll7/c$a;->b:Ll7/c;

    .line 7
    .line 8
    invoke-static {v0}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll7/c$a;->a:Ll7/c$i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ll7/c$a;->b:Ll7/c;

    .line 19
    .line 20
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Ll7/c$a;->b:Ll7/c;

    .line 34
    .line 35
    iget v3, v1, Ll7/c;->v:I

    .line 36
    .line 37
    if-ne v3, v0, :cond_1

    .line 38
    .line 39
    iput-boolean v2, v1, Ll7/c;->w:Z

    .line 40
    .line 41
    :cond_1
    invoke-static {v1}, Ll7/c;->A(Ll7/c;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    add-int/2addr v0, v2

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ll7/c$i;

    .line 51
    .line 52
    iget-object v1, p0, Ll7/c$a;->b:Ll7/c;

    .line 53
    .line 54
    invoke-static {v1, v0}, Ll7/c;->B(Ll7/c;Ll7/c$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    return-void
.end method
