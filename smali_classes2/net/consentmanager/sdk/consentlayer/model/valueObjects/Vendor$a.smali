.class public final Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

.field private static final synthetic b:Lpk/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 7
    .line 8
    new-instance v1, Lpk/f1;

    .line 9
    .line 10
    const-string v2, "net.consentmanager.sdk.consentlayer.model.valueObjects.Vendor"

    .line 11
    .line 12
    const/4 v3, 0x5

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
    const-string v0, "iabid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "systemid"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "googleid"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->b:Lpk/f1;

    .line 43
    .line 44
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
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->b:Lpk/f1;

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
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;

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
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Llk/b;

    .line 3
    .line 4
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lok/e;->d(Lnk/f;)Lok/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lok/c;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, v7}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v0, v6}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v1, v0, v5}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v1, v0, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v0, v4}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v7, 0x1f

    .line 43
    .line 44
    move-object/from16 v16, v2

    .line 45
    .line 46
    move-object/from16 v19, v3

    .line 47
    .line 48
    move-object/from16 v20, v4

    .line 49
    .line 50
    move-object/from16 v18, v5

    .line 51
    .line 52
    move-object/from16 v17, v6

    .line 53
    .line 54
    const/16 v15, 0x1f

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    move-object v8, v2

    .line 59
    move-object v9, v8

    .line 60
    move-object v10, v9

    .line 61
    move-object v11, v10

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x1

    .line 64
    :goto_0
    if-eqz v13, :cond_7

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lok/c;->v(Lnk/f;)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/4 v15, -0x1

    .line 71
    if-eq v14, v15, :cond_6

    .line 72
    .line 73
    if-eqz v14, :cond_5

    .line 74
    .line 75
    if-eq v14, v6, :cond_4

    .line 76
    .line 77
    if-eq v14, v5, :cond_3

    .line 78
    .line 79
    if-eq v14, v3, :cond_2

    .line 80
    .line 81
    if-ne v14, v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v1, v0, v4}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    or-int/lit8 v12, v12, 0x10

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Llk/l;

    .line 91
    .line 92
    invoke-direct {v0, v14}, Llk/l;-><init>(I)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-interface {v1, v0, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    or-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v1, v0, v5}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    or-int/lit8 v12, v12, 0x4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {v1, v0, v6}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    or-int/lit8 v12, v12, 0x2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-interface {v1, v0, v7}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    or-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/4 v13, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object/from16 v16, v2

    .line 127
    .line 128
    move-object/from16 v19, v8

    .line 129
    .line 130
    move-object/from16 v20, v9

    .line 131
    .line 132
    move-object/from16 v18, v10

    .line 133
    .line 134
    move-object/from16 v17, v11

    .line 135
    .line 136
    move v15, v12

    .line 137
    :goto_1
    invoke-interface {v1, v0}, Lok/c;->a(Lnk/f;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v14, v0

    .line 145
    invoke-direct/range {v14 .. v21}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/p1;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a()Lnk/f;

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
    invoke-static {p2, p1, v0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;->write$Self(Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor;Lok/d;Lnk/f;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lok/d;->a(Lnk/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
