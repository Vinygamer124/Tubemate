.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$Companion;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$Companion;-><init>(Loj/k;)V

    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->Companion:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/p1;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p1, 0x0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p5, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 6
    .line 7
    invoke-virtual {p5}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a()Lnk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p5}, Lpk/e1;->a(IILnk/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p5, p1, 0x1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p3, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const-string p1, "string"

    .line 43
    .line 44
    iput-object p1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p4, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    return-void
.end method

.method public static final d(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;Lok/d;Lnk/f;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lok/d;->x(Lnk/f;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 26
    .line 27
    iget-object v4, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, v1, v4}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p1, p2, v3}, Lok/d;->x(Lnk/f;I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :goto_2
    const/4 v1, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object v1, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 53
    .line 54
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p2, v3, v1, v2}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, p2, v1}, Lok/d;->x(Lnk/f;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    :goto_4
    const/4 v0, 0x1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iget-object v2, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "string"

    .line 71
    .line 72
    invoke-static {v2, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 80
    .line 81
    sget-object v0, Lpk/t1;->a:Lpk/t1;

    .line 82
    .line 83
    iget-object p0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1, p2, v1, v0, p0}, Lok/d;->t(Lnk/f;ILlk/i;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
