.class public final La7/yu;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:La7/vh;

.field public final c:La7/w4;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(La7/vh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/yu;->b:La7/vh;

    .line 8
    .line 9
    sget-object p1, La7/w4;->APP_BUCKET_TRIGGER:La7/w4;

    .line 10
    .line 11
    iput-object p1, p0, La7/yu;->c:La7/w4;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [La7/z2;

    .line 15
    .line 16
    sget-object v0, La7/z2;->APP_BUCKET_ACTIVE:La7/z2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, La7/z2;->APP_BUCKET_FREQUENT:La7/z2;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    sget-object v0, La7/z2;->APP_BUCKET_RARE:La7/z2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    sget-object v0, La7/z2;->APP_BUCKET_RESTRICTED:La7/z2;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    sget-object v0, La7/z2;->APP_BUCKET_WORKING_SET:La7/z2;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, La7/yu;->d:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/yu;->c:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/yu;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
