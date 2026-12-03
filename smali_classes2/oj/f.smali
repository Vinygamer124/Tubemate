.class public abstract Loj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loj/f$a;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field private transient a:Lvj/a;

.field protected final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Class;

.field private final d:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Loj/f$a;->a()Loj/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Loj/f;->m:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loj/f;->c:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Loj/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loj/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Loj/f;->h:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lvj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->a:Lvj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loj/f;->b()Lvj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Loj/f;->a:Lvj/a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected abstract b()Lvj/a;
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lvj/d;
    .locals 2

    .line 1
    iget-object v0, p0, Loj/f;->c:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v1, p0, Loj/f;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Loj/m0;->c(Ljava/lang/Class;)Lvj/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method protected h()Lvj/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loj/f;->a()Lvj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lmj/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lmj/b;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
