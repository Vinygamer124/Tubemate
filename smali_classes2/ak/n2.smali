.class public final Lak/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/g1;
.implements Lak/u;


# static fields
.field public static final a:Lak/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lak/n2;

    invoke-direct {v0}, Lak/n2;-><init>()V

    sput-object v0, Lak/n2;->a:Lak/n2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lak/a2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
