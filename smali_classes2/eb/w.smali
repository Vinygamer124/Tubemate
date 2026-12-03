.class public final Leb/w;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final a:Leb/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leb/w;

    invoke-direct {v0}, Leb/w;-><init>()V

    sput-object v0, Leb/w;->a:Leb/w;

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
    .locals 3

    .line 1
    new-instance v0, Lhb/d;

    .line 2
    .line 3
    invoke-static {}, Lak/e1;->b()Lak/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lhb/d;-><init>(Lak/k0;Lak/l0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
