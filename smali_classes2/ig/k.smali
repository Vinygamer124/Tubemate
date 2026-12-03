.class public final Lig/k;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Loj/k0;


# direct methods
.method public constructor <init>(Loj/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/k;->a:Loj/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lig/k;->a:Loj/k0;

    .line 2
    .line 3
    iget-wide v0, v0, Loj/k0;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
