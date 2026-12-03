.class public final La7/u9;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:La7/w4;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/w4;->DEVICE_SHUTDOWN_TRIGGER:La7/w4;

    .line 5
    .line 6
    iput-object v0, p0, La7/u9;->b:La7/w4;

    .line 7
    .line 8
    sget-object v0, La7/z2;->DEVICE_SHUTDOWN:La7/z2;

    .line 9
    .line 10
    invoke-static {v0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, La7/u9;->c:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/u9;->b:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/u9;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
