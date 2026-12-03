.class public final Ldevian/tubemate/v3/q/r0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic b3:Ldevian/tubemate/v3/q/n4;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/q/n4;)V
    .locals 0

    iput-object p1, p0, Ldevian/tubemate/v3/q/r0;->b3:Ldevian/tubemate/v3/q/n4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/v3/q/r0;->b3:Ldevian/tubemate/v3/q/n4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldevian/tubemate/v3/q/n4;->b3(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lkg/b;->a(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 16
    .line 17
    return-object p1
.end method
