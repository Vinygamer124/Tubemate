.class public final Lch/x0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lch/c1;


# direct methods
.method public constructor <init>(Lch/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/x0;->a:Lch/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lch/x0;->a:Lch/c1;

    invoke-static {v0}, Lch/c1;->d(Lch/c1;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lch/x0;->a:Lch/c1;

    invoke-static {v1}, Lch/c1;->g(Lch/c1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lch/x0;->a:Lch/c1;

    invoke-static {v2}, Lch/c1;->k(Lch/c1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch/x0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
