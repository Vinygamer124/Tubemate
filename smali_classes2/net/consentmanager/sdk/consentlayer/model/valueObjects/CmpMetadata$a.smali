.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

.field private static final synthetic b:Lpk/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 7
    .line 8
    new-instance v1, Lpk/f1;

    .line 9
    .line 10
    const-string v2, "net.consentmanager.sdk.consentlayer.model.valueObjects.CmpMetadata"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lpk/f1;-><init>(Ljava/lang/String;Lpk/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "type"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->b:Lpk/f1;

    .line 33
    .line 34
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
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->b:Lpk/f1;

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
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()[Llk/b;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Llk/b;

    .line 3
    .line 4
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 5
    .line 6
    invoke-static {v1}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a()Lnk/f;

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
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 20
    .line 21
    invoke-interface {p1, v0, v4, v1, v5}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {p1, v0, v3, v1, v5}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {p1, v0, v2, v1, v5}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x7

    .line 34
    move-object v6, v3

    .line 35
    const/4 v3, 0x7

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v6, v5

    .line 38
    move-object v7, v6

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    :goto_0
    if-eqz v8, :cond_5

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lok/c;->v(Lnk/f;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, -0x1

    .line 48
    if-eq v9, v10, :cond_4

    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    if-eq v9, v3, :cond_2

    .line 53
    .line 54
    if-ne v9, v2, :cond_1

    .line 55
    .line 56
    sget-object v9, Lpk/t1;->a:Lpk/t1;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2, v9, v7}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    or-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Llk/l;

    .line 66
    .line 67
    invoke-direct {p1, v9}, Llk/l;-><init>(I)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    sget-object v9, Lpk/t1;->a:Lpk/t1;

    .line 72
    .line 73
    invoke-interface {p1, v0, v3, v9, v6}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    or-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v9, Lpk/t1;->a:Lpk/t1;

    .line 81
    .line 82
    invoke-interface {p1, v0, v4, v9, v5}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    or-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v8, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v3, v1

    .line 92
    move-object v4, v5

    .line 93
    move-object v1, v7

    .line 94
    :goto_1
    invoke-interface {p1, v0}, Lok/c;->a(Lnk/f;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;

    .line 98
    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    move-object v5, v6

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v2, p1

    .line 109
    invoke-direct/range {v2 .. v7}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/p1;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a()Lnk/f;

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
    invoke-static {p2, p1, v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;->d(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata;Lok/d;Lnk/f;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lok/d;->a(Lnk/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
