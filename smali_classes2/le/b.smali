.class public final Lle/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final a:Lle/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lle/b;

    invoke-direct {v0}, Lle/b;-><init>()V

    sput-object v0, Lle/b;->a:Lle/b;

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
    new-instance v0, Lme/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v1}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v1, v2, v1}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v3, v1}, Lme/c;-><init>(Lak/x;Lak/x;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
