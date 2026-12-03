.class public final Lpg/e0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final a:Lpg/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg/e0;

    invoke-direct {v0}, Lpg/e0;-><init>()V

    sput-object v0, Lpg/e0;->a:Lpg/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lpg/d0;->a:Lpg/d0;

    .line 2
    .line 3
    sget-object v1, Ldevian/tubemate/v3/q/r/D5;->b3:Ldevian/tubemate/v3/q/r/D5;

    .line 4
    .line 5
    sget-object v2, Ldevian/tubemate/v3/q/r/E5;->b3:Ldevian/tubemate/v3/q/r/E5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3, v0, v1, v2}, Ldevian/tubemate/v3/q/r/F5;->b3(ILnj/l;Lnj/l;Lnj/l;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
