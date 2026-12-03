.class public final La7/lv;
.super Lcom/opensignal/p2;
.source "SourceFile"


# instance fields
.field public final b:La7/vh;

.field public final c:La7/zt;

.field public final d:La7/w4;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(La7/vh;La7/zt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opensignal/p2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/lv;->b:La7/vh;

    .line 11
    .line 12
    iput-object p2, p0, La7/lv;->c:La7/zt;

    .line 13
    .line 14
    sget-object p1, La7/w4;->APP_ACTIVE_OR_SCREEN_UNLOCKED_TRIGGER:La7/w4;

    .line 15
    .line 16
    iput-object p1, p0, La7/lv;->d:La7/w4;

    .line 17
    .line 18
    sget-object p1, La7/z2;->APP_ACTIVE_OR_SCREEN_UNLOCKED:La7/z2;

    .line 19
    .line 20
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, La7/lv;->e:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i()La7/w4;
    .locals 1

    .line 1
    iget-object v0, p0, La7/lv;->d:La7/w4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/lv;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
