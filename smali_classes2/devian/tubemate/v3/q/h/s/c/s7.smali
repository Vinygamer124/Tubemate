.class public final Ldevian/tubemate/v3/q/h/s/c/s7;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final b3:Ldevian/tubemate/v3/q/h/s/c/s7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldevian/tubemate/v3/q/h/s/c/s7;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/h/s/c/s7;-><init>()V

    sput-object v0, Ldevian/tubemate/v3/q/h/s/c/s7;->b3:Ldevian/tubemate/v3/q/h/s/c/s7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "pref_play_on_page"

    .line 2
    .line 3
    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
