.class public abstract Lh1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/m0;


# instance fields
.field private final a:Lh1/m0;


# direct methods
.method public constructor <init>(Lh1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/d0;->a:Lh1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/d0;->a:Lh1/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh1/m0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(J)Lh1/m0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/d0;->a:Lh1/m0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh1/m0;->j(J)Lh1/m0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/d0;->a:Lh1/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh1/m0;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
