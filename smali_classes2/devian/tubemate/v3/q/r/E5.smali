.class public final Ldevian/tubemate/v3/q/r/E5;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final b3:Ldevian/tubemate/v3/q/r/E5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldevian/tubemate/v3/q/r/E5;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/r/E5;-><init>()V

    sput-object v0, Ldevian/tubemate/v3/q/r/E5;->b3:Ldevian/tubemate/v3/q/r/E5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
