.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

.field private static final synthetic b:Lpk/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 7
    .line 8
    new-instance v1, Lpk/f1;

    .line 9
    .line 10
    const-string v2, "net.consentmanager.sdk.consentlayer.model.valueObjects.Purpose"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lpk/f1;-><init>(Ljava/lang/String;Lpk/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->b:Lpk/f1;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->b:Lpk/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()[Llk/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lpk/z$a;->a(Lpk/z;)[Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(Lok/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()[Llk/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Llk/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lpk/t1;->a:Lpk/t1;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/e;->d(Lnk/f;)Lok/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lok/c;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v1, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lok/c;->v(Lnk/f;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, -0x1

    .line 32
    if-eq v6, v7, :cond_2

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v0, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    or-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Llk/l;

    .line 44
    .line 45
    invoke-direct {p1, v6}, Llk/l;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v2, v5

    .line 52
    :goto_1
    invoke-interface {p1, v0}, Lok/c;->a(Lnk/f;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;

    .line 56
    .line 57
    invoke-direct {p1, v2, v1, v4}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;-><init>(ILjava/lang/String;Lpk/p1;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lok/f;->d(Lnk/f;)Lok/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1, v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;->b(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose;Lok/d;Lnk/f;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lok/d;->a(Lnk/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
