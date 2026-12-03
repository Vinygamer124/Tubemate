.class public final Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;

.field private static final synthetic b:Lpk/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a:Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;

    .line 7
    .line 8
    new-instance v1, Lpk/f1;

    .line 9
    .line 10
    const-string v2, "net.consentmanager.sdk.consentlayer.model.CmpConsent"

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lpk/f1;-><init>(Ljava/lang/String;Lpk/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cmpString"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "addtlConsent"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "consentstring"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "gdprApplies"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "googleVendorConsents"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hasGlobalScope"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "publisherCC"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "regulation"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "regulationKey"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "tcfcompliant"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tcfversion"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "lastButtonEvent"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v1, v0, v3}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "tcfcaversion"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "gppversions"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "uspstring"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "vendorsList"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "purposesList"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "purposeLI"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "vendorLI"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "vendorConsents"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "purposeConsents"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "metadata"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "userChoiceExists"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "purModeActive"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "purModeLoggedIn"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "purModeLogic"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "consentExists"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "consentmode"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v3}, Lpk/f1;->n(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v1, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->b:Lpk/f1;

    .line 160
    .line 161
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
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->b:Lpk/f1;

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
    invoke-virtual {p0, p1}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()[Llk/b;
    .locals 5

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [Llk/b;

    .line 4
    .line 5
    sget-object v1, Lpk/t1;->a:Lpk/t1;

    .line 6
    .line 7
    invoke-static {v1}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v2, Lpk/i;->a:Lpk/i;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    new-instance v3, Lpk/m0;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    aput-object v1, v0, v3

    .line 38
    .line 39
    sget-object v3, Lpk/i0;->a:Lpk/i0;

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    aput-object v1, v0, v4

    .line 47
    .line 48
    const/16 v4, 0x9

    .line 49
    .line 50
    aput-object v2, v0, v4

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/16 v4, 0xb

    .line 57
    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    new-instance v3, Lpk/f;

    .line 65
    .line 66
    invoke-direct {v3, v1}, Lpk/f;-><init>(Llk/b;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0xd

    .line 74
    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    new-instance v3, Lpk/f;

    .line 82
    .line 83
    sget-object v4, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Lpk/f;-><init>(Llk/b;)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0xf

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    new-instance v3, Lpk/f;

    .line 93
    .line 94
    sget-object v4, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 95
    .line 96
    invoke-direct {v3, v4}, Lpk/f;-><init>(Llk/b;)V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x10

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    new-instance v3, Lpk/m0;

    .line 104
    .line 105
    invoke-direct {v3, v1, v2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x11

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    new-instance v3, Lpk/m0;

    .line 113
    .line 114
    invoke-direct {v3, v1, v2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0x12

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    new-instance v3, Lpk/m0;

    .line 122
    .line 123
    invoke-direct {v3, v1, v2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 124
    .line 125
    .line 126
    const/16 v4, 0x13

    .line 127
    .line 128
    aput-object v3, v0, v4

    .line 129
    .line 130
    new-instance v3, Lpk/m0;

    .line 131
    .line 132
    invoke-direct {v3, v1, v2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x14

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    new-instance v3, Lpk/f;

    .line 140
    .line 141
    sget-object v4, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 142
    .line 143
    invoke-direct {v3, v4}, Lpk/f;-><init>(Llk/b;)V

    .line 144
    .line 145
    .line 146
    const/16 v4, 0x15

    .line 147
    .line 148
    aput-object v3, v0, v4

    .line 149
    .line 150
    const/16 v3, 0x16

    .line 151
    .line 152
    aput-object v2, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x17

    .line 155
    .line 156
    aput-object v2, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x18

    .line 159
    .line 160
    aput-object v2, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x19

    .line 163
    .line 164
    aput-object v1, v0, v3

    .line 165
    .line 166
    const/16 v1, 0x1a

    .line 167
    .line 168
    aput-object v2, v0, v1

    .line 169
    .line 170
    new-instance v1, Lpk/m0;

    .line 171
    .line 172
    sget-object v2, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 173
    .line 174
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;

    .line 175
    .line 176
    invoke-direct {v1, v2, v3}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v2, 0x1b

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    return-object v0
.end method

.method public bridge synthetic e(Lok/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lok/e;)Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;
    .locals 46

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a()Lnk/f;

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
    const/16 v13, 0x9

    .line 16
    .line 17
    const/4 v14, 0x7

    .line 18
    const/4 v15, 0x6

    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x3

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lpk/t1;->a:Lpk/t1;

    .line 31
    .line 32
    invoke-interface {v1, v0, v9, v2, v10}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-interface {v1, v0, v8}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v1, v0, v7}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v1, v0, v4}, Lok/c;->o(Lnk/f;I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    new-instance v11, Lpk/m0;

    .line 49
    .line 50
    sget-object v12, Lpk/i;->a:Lpk/i;

    .line 51
    .line 52
    invoke-direct {v11, v2, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0, v5, v11, v10}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v1, v0, v3}, Lok/c;->o(Lnk/f;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v1, v0, v15}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v1, v0, v14}, Lok/c;->w(Lnk/f;I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-interface {v1, v0, v6}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v1, v0, v13}, Lok/c;->o(Lnk/f;I)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const/16 v15, 0xa

    .line 80
    .line 81
    invoke-interface {v1, v0, v15}, Lok/c;->w(Lnk/f;I)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    const/16 v10, 0xb

    .line 86
    .line 87
    invoke-interface {v1, v0, v10}, Lok/c;->w(Lnk/f;I)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    move/from16 v24, v3

    .line 92
    .line 93
    const/16 v3, 0xc

    .line 94
    .line 95
    invoke-interface {v1, v0, v3}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v23, v3

    .line 100
    .line 101
    new-instance v3, Lpk/f;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Lpk/f;-><init>(Llk/b;)V

    .line 104
    .line 105
    .line 106
    move/from16 v25, v4

    .line 107
    .line 108
    move-object/from16 v22, v5

    .line 109
    .line 110
    const/16 v4, 0xd

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-interface {v1, v0, v4, v3, v5}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v4, 0xe

    .line 118
    .line 119
    invoke-interface {v1, v0, v4}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lpk/f;

    .line 124
    .line 125
    move-object/from16 v21, v3

    .line 126
    .line 127
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 128
    .line 129
    invoke-direct {v5, v3}, Lpk/f;-><init>(Llk/b;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v20, v4

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-interface {v1, v0, v3, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Lpk/f;

    .line 142
    .line 143
    move-object/from16 v27, v3

    .line 144
    .line 145
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 146
    .line 147
    invoke-direct {v5, v3}, Lpk/f;-><init>(Llk/b;)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    invoke-interface {v1, v0, v3, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v5, Lpk/m0;

    .line 157
    .line 158
    invoke-direct {v5, v2, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    invoke-interface {v1, v0, v3, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v5, Lpk/m0;

    .line 170
    .line 171
    invoke-direct {v5, v2, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    const/16 v3, 0x12

    .line 177
    .line 178
    invoke-interface {v1, v0, v3, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v5, Lpk/m0;

    .line 183
    .line 184
    invoke-direct {v5, v2, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    const/16 v3, 0x13

    .line 190
    .line 191
    invoke-interface {v1, v0, v3, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v5, Lpk/m0;

    .line 196
    .line 197
    invoke-direct {v5, v2, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x14

    .line 201
    .line 202
    invoke-interface {v1, v0, v2, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v5, Lpk/f;

    .line 207
    .line 208
    sget-object v12, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 209
    .line 210
    invoke-direct {v5, v12}, Lpk/f;-><init>(Llk/b;)V

    .line 211
    .line 212
    .line 213
    const/16 v12, 0x15

    .line 214
    .line 215
    invoke-interface {v1, v0, v12, v5, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/16 v4, 0x16

    .line 220
    .line 221
    invoke-interface {v1, v0, v4}, Lok/c;->o(Lnk/f;I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/16 v12, 0x17

    .line 226
    .line 227
    invoke-interface {v1, v0, v12}, Lok/c;->o(Lnk/f;I)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    move-object/from16 p1, v2

    .line 232
    .line 233
    const/16 v2, 0x18

    .line 234
    .line 235
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move/from16 v16, v2

    .line 240
    .line 241
    const/16 v2, 0x19

    .line 242
    .line 243
    invoke-interface {v1, v0, v2}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v28, v2

    .line 248
    .line 249
    const/16 v2, 0x1a

    .line 250
    .line 251
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move/from16 v29, v2

    .line 256
    .line 257
    new-instance v2, Lpk/m0;

    .line 258
    .line 259
    move-object/from16 v30, v3

    .line 260
    .line 261
    sget-object v3, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 262
    .line 263
    move/from16 v31, v4

    .line 264
    .line 265
    sget-object v4, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;

    .line 266
    .line 267
    invoke-direct {v2, v3, v4}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 268
    .line 269
    .line 270
    const/16 v3, 0x1b

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-interface {v1, v0, v3, v2, v4}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const v3, 0xfffffff

    .line 278
    .line 279
    .line 280
    move/from16 v39, v13

    .line 281
    .line 282
    move/from16 v41, v15

    .line 283
    .line 284
    move-object/from16 v4, v18

    .line 285
    .line 286
    move-object/from16 v36, v20

    .line 287
    .line 288
    move-object/from16 v35, v23

    .line 289
    .line 290
    move/from16 v45, v24

    .line 291
    .line 292
    move-object/from16 v37, v28

    .line 293
    .line 294
    move/from16 v44, v29

    .line 295
    .line 296
    move-object v13, v2

    .line 297
    move-object v15, v6

    .line 298
    move/from16 v28, v12

    .line 299
    .line 300
    move/from16 v29, v16

    .line 301
    .line 302
    move/from16 v12, v25

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    move-object v6, v5

    .line 307
    move/from16 v16, v10

    .line 308
    .line 309
    move-object v10, v7

    .line 310
    move-object/from16 v7, v27

    .line 311
    .line 312
    move/from16 v27, v31

    .line 313
    .line 314
    move-object/from16 v31, v11

    .line 315
    .line 316
    const v11, 0xfffffff

    .line 317
    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_0
    move-object v2, v10

    .line 322
    move-object v3, v2

    .line 323
    move-object v4, v3

    .line 324
    move-object v5, v4

    .line 325
    move-object v6, v5

    .line 326
    move-object v7, v6

    .line 327
    move-object v8, v7

    .line 328
    move-object v9, v8

    .line 329
    move-object v13, v9

    .line 330
    move-object v14, v13

    .line 331
    move-object v15, v14

    .line 332
    move-object/from16 v28, v15

    .line 333
    .line 334
    move-object/from16 v29, v28

    .line 335
    .line 336
    move-object/from16 v31, v29

    .line 337
    .line 338
    move-object/from16 v32, v31

    .line 339
    .line 340
    move-object/from16 v33, v32

    .line 341
    .line 342
    move-object/from16 v35, v33

    .line 343
    .line 344
    move-object/from16 v36, v35

    .line 345
    .line 346
    move-object/from16 v37, v36

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v38, 0x0

    .line 359
    .line 360
    const/16 v39, 0x0

    .line 361
    .line 362
    const/16 v40, 0x0

    .line 363
    .line 364
    const/16 v41, 0x0

    .line 365
    .line 366
    const/16 v42, 0x1

    .line 367
    .line 368
    :goto_0
    move/from16 v43, v2

    .line 369
    .line 370
    if-eqz v42, :cond_1

    .line 371
    .line 372
    invoke-interface {v1, v0}, Lok/c;->v(Lnk/f;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    packed-switch v2, :pswitch_data_0

    .line 377
    .line 378
    .line 379
    new-instance v0, Llk/l;

    .line 380
    .line 381
    invoke-direct {v0, v2}, Llk/l;-><init>(I)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :pswitch_0
    new-instance v2, Lpk/m0;

    .line 386
    .line 387
    move/from16 v44, v10

    .line 388
    .line 389
    sget-object v10, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentType$a;

    .line 390
    .line 391
    move/from16 v45, v12

    .line 392
    .line 393
    sget-object v12, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/ConsentStatus$a;

    .line 394
    .line 395
    invoke-direct {v2, v10, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 396
    .line 397
    .line 398
    const/16 v10, 0x1b

    .line 399
    .line 400
    invoke-interface {v1, v0, v10, v2, v13}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    const/high16 v2, 0x8000000

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :pswitch_1
    move/from16 v45, v12

    .line 409
    .line 410
    const/16 v2, 0x1a

    .line 411
    .line 412
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const/high16 v2, 0x4000000

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_2
    move/from16 v44, v10

    .line 420
    .line 421
    move/from16 v45, v12

    .line 422
    .line 423
    const/16 v2, 0x19

    .line 424
    .line 425
    invoke-interface {v1, v0, v2}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    const/high16 v2, 0x2000000

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :pswitch_3
    move/from16 v44, v10

    .line 433
    .line 434
    move/from16 v45, v12

    .line 435
    .line 436
    const/16 v2, 0x18

    .line 437
    .line 438
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/high16 v10, 0x1000000

    .line 443
    .line 444
    or-int/2addr v11, v10

    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :pswitch_4
    move/from16 v44, v10

    .line 448
    .line 449
    move/from16 v45, v12

    .line 450
    .line 451
    const/16 v2, 0x17

    .line 452
    .line 453
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 454
    .line 455
    .line 456
    move-result v38

    .line 457
    const/high16 v2, 0x800000

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :pswitch_5
    move/from16 v44, v10

    .line 461
    .line 462
    move/from16 v45, v12

    .line 463
    .line 464
    const/16 v2, 0x16

    .line 465
    .line 466
    invoke-interface {v1, v0, v2}, Lok/c;->o(Lnk/f;I)Z

    .line 467
    .line 468
    .line 469
    move-result v27

    .line 470
    const/high16 v2, 0x400000

    .line 471
    .line 472
    :goto_1
    or-int/2addr v11, v2

    .line 473
    move/from16 v2, v43

    .line 474
    .line 475
    goto :goto_0

    .line 476
    :pswitch_6
    move/from16 v44, v10

    .line 477
    .line 478
    move/from16 v45, v12

    .line 479
    .line 480
    new-instance v2, Lpk/f;

    .line 481
    .line 482
    sget-object v10, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpMetadata$a;

    .line 483
    .line 484
    invoke-direct {v2, v10}, Lpk/f;-><init>(Llk/b;)V

    .line 485
    .line 486
    .line 487
    const/16 v10, 0x15

    .line 488
    .line 489
    invoke-interface {v1, v0, v10, v2, v6}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/high16 v2, 0x200000

    .line 494
    .line 495
    or-int/2addr v11, v2

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :pswitch_7
    move/from16 v44, v10

    .line 499
    .line 500
    move/from16 v45, v12

    .line 501
    .line 502
    new-instance v2, Lpk/m0;

    .line 503
    .line 504
    sget-object v10, Lpk/t1;->a:Lpk/t1;

    .line 505
    .line 506
    sget-object v12, Lpk/i;->a:Lpk/i;

    .line 507
    .line 508
    invoke-direct {v2, v10, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 509
    .line 510
    .line 511
    const/16 v10, 0x14

    .line 512
    .line 513
    invoke-interface {v1, v0, v10, v2, v14}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    const/high16 v2, 0x100000

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :pswitch_8
    move/from16 v44, v10

    .line 522
    .line 523
    move/from16 v45, v12

    .line 524
    .line 525
    const/16 v10, 0x14

    .line 526
    .line 527
    new-instance v2, Lpk/m0;

    .line 528
    .line 529
    sget-object v12, Lpk/t1;->a:Lpk/t1;

    .line 530
    .line 531
    sget-object v10, Lpk/i;->a:Lpk/i;

    .line 532
    .line 533
    invoke-direct {v2, v12, v10}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 534
    .line 535
    .line 536
    const/16 v10, 0x13

    .line 537
    .line 538
    invoke-interface {v1, v0, v10, v2, v15}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    const/high16 v2, 0x80000

    .line 543
    .line 544
    goto :goto_2

    .line 545
    :pswitch_9
    move/from16 v44, v10

    .line 546
    .line 547
    move/from16 v45, v12

    .line 548
    .line 549
    const/16 v10, 0x13

    .line 550
    .line 551
    new-instance v2, Lpk/m0;

    .line 552
    .line 553
    sget-object v12, Lpk/t1;->a:Lpk/t1;

    .line 554
    .line 555
    sget-object v10, Lpk/i;->a:Lpk/i;

    .line 556
    .line 557
    invoke-direct {v2, v12, v10}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 558
    .line 559
    .line 560
    const/16 v10, 0x12

    .line 561
    .line 562
    invoke-interface {v1, v0, v10, v2, v3}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const/high16 v2, 0x40000

    .line 567
    .line 568
    goto :goto_2

    .line 569
    :pswitch_a
    move/from16 v44, v10

    .line 570
    .line 571
    move/from16 v45, v12

    .line 572
    .line 573
    const/16 v10, 0x12

    .line 574
    .line 575
    new-instance v2, Lpk/m0;

    .line 576
    .line 577
    sget-object v12, Lpk/t1;->a:Lpk/t1;

    .line 578
    .line 579
    sget-object v10, Lpk/i;->a:Lpk/i;

    .line 580
    .line 581
    invoke-direct {v2, v12, v10}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 582
    .line 583
    .line 584
    const/16 v10, 0x11

    .line 585
    .line 586
    invoke-interface {v1, v0, v10, v2, v5}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    const/high16 v2, 0x20000

    .line 591
    .line 592
    goto :goto_2

    .line 593
    :pswitch_b
    move/from16 v44, v10

    .line 594
    .line 595
    move/from16 v45, v12

    .line 596
    .line 597
    const/16 v10, 0x11

    .line 598
    .line 599
    new-instance v2, Lpk/f;

    .line 600
    .line 601
    sget-object v12, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Purpose$a;

    .line 602
    .line 603
    invoke-direct {v2, v12}, Lpk/f;-><init>(Llk/b;)V

    .line 604
    .line 605
    .line 606
    const/16 v12, 0x10

    .line 607
    .line 608
    invoke-interface {v1, v0, v12, v2, v4}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/high16 v2, 0x10000

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :pswitch_c
    move/from16 v44, v10

    .line 616
    .line 617
    move/from16 v45, v12

    .line 618
    .line 619
    const/16 v10, 0x11

    .line 620
    .line 621
    const/16 v12, 0x10

    .line 622
    .line 623
    new-instance v2, Lpk/f;

    .line 624
    .line 625
    sget-object v10, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/Vendor$a;

    .line 626
    .line 627
    invoke-direct {v2, v10}, Lpk/f;-><init>(Llk/b;)V

    .line 628
    .line 629
    .line 630
    const/16 v10, 0xf

    .line 631
    .line 632
    invoke-interface {v1, v0, v10, v2, v7}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const v2, 0x8000

    .line 637
    .line 638
    .line 639
    :goto_2
    or-int/2addr v11, v2

    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :pswitch_d
    move/from16 v44, v10

    .line 643
    .line 644
    move/from16 v45, v12

    .line 645
    .line 646
    const/16 v2, 0xe

    .line 647
    .line 648
    const/16 v10, 0xf

    .line 649
    .line 650
    const/16 v12, 0x10

    .line 651
    .line 652
    invoke-interface {v1, v0, v2}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v36

    .line 656
    or-int/lit16 v11, v11, 0x4000

    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :pswitch_e
    move/from16 v44, v10

    .line 661
    .line 662
    move/from16 v45, v12

    .line 663
    .line 664
    const/16 v10, 0xf

    .line 665
    .line 666
    const/16 v12, 0x10

    .line 667
    .line 668
    new-instance v2, Lpk/f;

    .line 669
    .line 670
    sget-object v10, Lpk/t1;->a:Lpk/t1;

    .line 671
    .line 672
    invoke-direct {v2, v10}, Lpk/f;-><init>(Llk/b;)V

    .line 673
    .line 674
    .line 675
    const/16 v10, 0xd

    .line 676
    .line 677
    invoke-interface {v1, v0, v10, v2, v8}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    or-int/lit16 v11, v11, 0x2000

    .line 682
    .line 683
    goto/16 :goto_5

    .line 684
    .line 685
    :pswitch_f
    move/from16 v44, v10

    .line 686
    .line 687
    move/from16 v45, v12

    .line 688
    .line 689
    const/16 v2, 0xc

    .line 690
    .line 691
    const/16 v10, 0xd

    .line 692
    .line 693
    const/16 v12, 0x10

    .line 694
    .line 695
    invoke-interface {v1, v0, v2}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v35

    .line 699
    or-int/lit16 v11, v11, 0x1000

    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :pswitch_10
    move/from16 v44, v10

    .line 704
    .line 705
    move/from16 v45, v12

    .line 706
    .line 707
    const/16 v2, 0xc

    .line 708
    .line 709
    const/16 v10, 0xb

    .line 710
    .line 711
    const/16 v12, 0x10

    .line 712
    .line 713
    invoke-interface {v1, v0, v10}, Lok/c;->w(Lnk/f;I)I

    .line 714
    .line 715
    .line 716
    move-result v34

    .line 717
    or-int/lit16 v11, v11, 0x800

    .line 718
    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :pswitch_11
    move/from16 v44, v10

    .line 722
    .line 723
    move/from16 v45, v12

    .line 724
    .line 725
    const/16 v2, 0xc

    .line 726
    .line 727
    const/16 v10, 0xa

    .line 728
    .line 729
    const/16 v12, 0x10

    .line 730
    .line 731
    invoke-interface {v1, v0, v10}, Lok/c;->w(Lnk/f;I)I

    .line 732
    .line 733
    .line 734
    move-result v41

    .line 735
    or-int/lit16 v11, v11, 0x400

    .line 736
    .line 737
    goto/16 :goto_5

    .line 738
    .line 739
    :pswitch_12
    move/from16 v44, v10

    .line 740
    .line 741
    move/from16 v45, v12

    .line 742
    .line 743
    const/16 v2, 0xc

    .line 744
    .line 745
    const/16 v10, 0x9

    .line 746
    .line 747
    const/16 v12, 0x10

    .line 748
    .line 749
    invoke-interface {v1, v0, v10}, Lok/c;->o(Lnk/f;I)Z

    .line 750
    .line 751
    .line 752
    move-result v39

    .line 753
    or-int/lit16 v11, v11, 0x200

    .line 754
    .line 755
    goto/16 :goto_5

    .line 756
    .line 757
    :pswitch_13
    move/from16 v44, v10

    .line 758
    .line 759
    move/from16 v45, v12

    .line 760
    .line 761
    const/16 v2, 0xc

    .line 762
    .line 763
    const/16 v10, 0x8

    .line 764
    .line 765
    const/16 v12, 0x10

    .line 766
    .line 767
    invoke-interface {v1, v0, v10}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v33

    .line 771
    or-int/lit16 v11, v11, 0x100

    .line 772
    .line 773
    goto/16 :goto_5

    .line 774
    .line 775
    :pswitch_14
    move/from16 v44, v10

    .line 776
    .line 777
    move/from16 v45, v12

    .line 778
    .line 779
    const/16 v2, 0xc

    .line 780
    .line 781
    const/4 v10, 0x7

    .line 782
    const/16 v12, 0x10

    .line 783
    .line 784
    invoke-interface {v1, v0, v10}, Lok/c;->w(Lnk/f;I)I

    .line 785
    .line 786
    .line 787
    move-result v40

    .line 788
    or-int/lit16 v11, v11, 0x80

    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :pswitch_15
    move/from16 v44, v10

    .line 793
    .line 794
    move/from16 v45, v12

    .line 795
    .line 796
    const/16 v2, 0xc

    .line 797
    .line 798
    const/4 v10, 0x6

    .line 799
    const/16 v12, 0x10

    .line 800
    .line 801
    invoke-interface {v1, v0, v10}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v31

    .line 805
    or-int/lit8 v11, v11, 0x40

    .line 806
    .line 807
    goto/16 :goto_5

    .line 808
    .line 809
    :pswitch_16
    move/from16 v44, v10

    .line 810
    .line 811
    const/16 v2, 0xc

    .line 812
    .line 813
    const/4 v10, 0x5

    .line 814
    const/16 v12, 0x10

    .line 815
    .line 816
    invoke-interface {v1, v0, v10}, Lok/c;->o(Lnk/f;I)Z

    .line 817
    .line 818
    .line 819
    move-result v19

    .line 820
    or-int/lit8 v11, v11, 0x20

    .line 821
    .line 822
    move/from16 v12, v19

    .line 823
    .line 824
    :goto_3
    move/from16 v2, v43

    .line 825
    .line 826
    :goto_4
    move/from16 v10, v44

    .line 827
    .line 828
    goto/16 :goto_0

    .line 829
    .line 830
    :pswitch_17
    move/from16 v44, v10

    .line 831
    .line 832
    move/from16 v45, v12

    .line 833
    .line 834
    const/4 v10, 0x5

    .line 835
    const/16 v12, 0x10

    .line 836
    .line 837
    new-instance v2, Lpk/m0;

    .line 838
    .line 839
    sget-object v10, Lpk/t1;->a:Lpk/t1;

    .line 840
    .line 841
    sget-object v12, Lpk/i;->a:Lpk/i;

    .line 842
    .line 843
    invoke-direct {v2, v10, v12}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 844
    .line 845
    .line 846
    const/4 v10, 0x4

    .line 847
    invoke-interface {v1, v0, v10, v2, v9}, Lok/c;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    or-int/lit8 v11, v11, 0x10

    .line 852
    .line 853
    goto :goto_5

    .line 854
    :pswitch_18
    move/from16 v44, v10

    .line 855
    .line 856
    move/from16 v45, v12

    .line 857
    .line 858
    const/4 v10, 0x4

    .line 859
    const/4 v12, 0x3

    .line 860
    invoke-interface {v1, v0, v12}, Lok/c;->o(Lnk/f;I)Z

    .line 861
    .line 862
    .line 863
    move-result v26

    .line 864
    or-int/lit8 v11, v11, 0x8

    .line 865
    .line 866
    goto :goto_5

    .line 867
    :pswitch_19
    move/from16 v44, v10

    .line 868
    .line 869
    move/from16 v45, v12

    .line 870
    .line 871
    const/4 v2, 0x2

    .line 872
    const/4 v10, 0x4

    .line 873
    const/4 v12, 0x3

    .line 874
    invoke-interface {v1, v0, v2}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v29

    .line 878
    or-int/lit8 v11, v11, 0x4

    .line 879
    .line 880
    goto :goto_5

    .line 881
    :pswitch_1a
    move/from16 v44, v10

    .line 882
    .line 883
    move/from16 v45, v12

    .line 884
    .line 885
    const/4 v2, 0x2

    .line 886
    const/4 v10, 0x1

    .line 887
    const/4 v12, 0x3

    .line 888
    invoke-interface {v1, v0, v10}, Lok/c;->g(Lnk/f;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v28

    .line 892
    or-int/lit8 v11, v11, 0x2

    .line 893
    .line 894
    goto :goto_5

    .line 895
    :pswitch_1b
    move/from16 v44, v10

    .line 896
    .line 897
    move/from16 v45, v12

    .line 898
    .line 899
    const/4 v10, 0x1

    .line 900
    const/4 v12, 0x3

    .line 901
    sget-object v2, Lpk/t1;->a:Lpk/t1;

    .line 902
    .line 903
    move-object/from16 v10, v32

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    invoke-interface {v1, v0, v12, v2, v10}, Lok/c;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v32

    .line 910
    or-int/lit8 v11, v11, 0x1

    .line 911
    .line 912
    :goto_5
    move/from16 v2, v43

    .line 913
    .line 914
    move/from16 v10, v44

    .line 915
    .line 916
    move/from16 v12, v45

    .line 917
    .line 918
    goto/16 :goto_0

    .line 919
    .line 920
    :pswitch_1c
    move/from16 v44, v10

    .line 921
    .line 922
    move/from16 v45, v12

    .line 923
    .line 924
    move-object/from16 v10, v32

    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    move/from16 v2, v43

    .line 928
    .line 929
    move/from16 v10, v44

    .line 930
    .line 931
    move/from16 v12, v45

    .line 932
    .line 933
    const/16 v42, 0x0

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_1
    move/from16 v44, v10

    .line 938
    .line 939
    move/from16 v45, v12

    .line 940
    .line 941
    move-object/from16 v10, v32

    .line 942
    .line 943
    move-object/from16 v17, v3

    .line 944
    .line 945
    move-object/from16 v19, v4

    .line 946
    .line 947
    move-object v4, v5

    .line 948
    move-object/from16 v21, v8

    .line 949
    .line 950
    move-object/from16 v22, v9

    .line 951
    .line 952
    move-object v9, v10

    .line 953
    move-object v2, v14

    .line 954
    move-object/from16 v30, v15

    .line 955
    .line 956
    move/from16 v12, v26

    .line 957
    .line 958
    move-object/from16 v8, v28

    .line 959
    .line 960
    move-object/from16 v10, v29

    .line 961
    .line 962
    move-object/from16 v15, v33

    .line 963
    .line 964
    move/from16 v16, v34

    .line 965
    .line 966
    move/from16 v28, v38

    .line 967
    .line 968
    move/from16 v14, v40

    .line 969
    .line 970
    move/from16 v29, v43

    .line 971
    .line 972
    :goto_6
    invoke-interface {v1, v0}, Lok/c;->a(Lnk/f;)V

    .line 973
    .line 974
    .line 975
    new-instance v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;

    .line 976
    .line 977
    move-object v3, v0

    .line 978
    move-object v5, v9

    .line 979
    check-cast v5, Ljava/lang/String;

    .line 980
    .line 981
    move-object/from16 v9, v22

    .line 982
    .line 983
    check-cast v9, Ljava/util/Map;

    .line 984
    .line 985
    move-object/from16 v18, v21

    .line 986
    .line 987
    check-cast v18, Ljava/util/List;

    .line 988
    .line 989
    move-object/from16 v20, v7

    .line 990
    .line 991
    check-cast v20, Ljava/util/List;

    .line 992
    .line 993
    move-object/from16 v21, v19

    .line 994
    .line 995
    check-cast v21, Ljava/util/List;

    .line 996
    .line 997
    move-object/from16 v22, v4

    .line 998
    .line 999
    check-cast v22, Ljava/util/Map;

    .line 1000
    .line 1001
    move-object/from16 v23, v17

    .line 1002
    .line 1003
    check-cast v23, Ljava/util/Map;

    .line 1004
    .line 1005
    move-object/from16 v24, v30

    .line 1006
    .line 1007
    check-cast v24, Ljava/util/Map;

    .line 1008
    .line 1009
    move-object/from16 v25, v2

    .line 1010
    .line 1011
    check-cast v25, Ljava/util/Map;

    .line 1012
    .line 1013
    move-object/from16 v26, v6

    .line 1014
    .line 1015
    check-cast v26, Ljava/util/List;

    .line 1016
    .line 1017
    move-object/from16 v32, v13

    .line 1018
    .line 1019
    check-cast v32, Ljava/util/Map;

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    move v4, v11

    .line 1024
    move-object v6, v8

    .line 1025
    move-object v7, v10

    .line 1026
    move v8, v12

    .line 1027
    move/from16 v10, v45

    .line 1028
    .line 1029
    move-object/from16 v11, v31

    .line 1030
    .line 1031
    move v12, v14

    .line 1032
    move-object v13, v15

    .line 1033
    move/from16 v14, v39

    .line 1034
    .line 1035
    move/from16 v15, v41

    .line 1036
    .line 1037
    move-object/from16 v17, v35

    .line 1038
    .line 1039
    move-object/from16 v19, v36

    .line 1040
    .line 1041
    move-object/from16 v30, v37

    .line 1042
    .line 1043
    move/from16 v31, v44

    .line 1044
    .line 1045
    invoke-direct/range {v3 .. v33}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Map;Lpk/p1;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lok/f;Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent$a;->a()Lnk/f;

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
    invoke-static {p2, p1, v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;->write$Self(Lnet/consentmanager/sdk/consentlayer/model/CmpConsent;Lok/d;Lnk/f;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lok/d;->a(Lnk/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
