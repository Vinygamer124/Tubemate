.class public abstract Lqa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;
    .locals 3

    .line 1
    invoke-static {p0}, Lkc/h0;->c([B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lkc/h0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-static {p0}, Lkc/h0;->g([B)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    check-cast v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v1, Luc/b;

    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Luc/b;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Landroid/content/Context;Z)Ldevian/tubemate/v3/TubemateConverterDatabase;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "TUBEMATEDB"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 10
    .line 11
    invoke-static {p0, v2, v0}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/room/c0$a;->e()Landroidx/room/c0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v2, 0x1ffc

    .line 26
    .line 27
    invoke-static {v2}, Lch/e1;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "drawer_close"

    .line 32
    .line 33
    invoke-static {v3}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "item_id"

    .line 38
    .line 39
    invoke-static {v4}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "drawer_close_all"

    .line 44
    .line 45
    invoke-static {v5}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "drawer_open"

    .line 50
    .line 51
    invoke-static {v6}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "ds_bind"

    .line 56
    .line 57
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const v8, 0x12ffe

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Lch/e1;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    new-array v8, v8, [B

    .line 69
    .line 70
    invoke-static {v7}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 75
    .line 76
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    const-string v8, "pref_down_folders"

    .line 80
    .line 81
    invoke-static {v8}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {p0, v8}, Lnh/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v10, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v6, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v5}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v11, Ljavax/crypto/spec/PBEKeySpec;

    .line 120
    .line 121
    invoke-virtual {p1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v11, v6, p1, v8, v2}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v2, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v8, v2, v9, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    invoke-virtual {p1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lvf/a;

    .line 166
    .line 167
    sget-object v2, Ldevian/tubemate/v3/TubemateConverterDatabase;->c:Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 168
    .line 169
    invoke-static {p1}, Lqa/f;->a([B)Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {v1, p1}, Lvf/a;-><init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroidx/room/c0$a;->f(Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;)Landroidx/room/c0$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    new-instance p1, Lle/a;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lle/a;-><init>(Ljava/lang/NullPointerException;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/room/c0$a;->d()Landroidx/room/c0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v0, Lyd/d;

    .line 198
    .line 199
    invoke-direct {v0}, Lyd/d;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v1, "output"

    .line 203
    .line 204
    invoke-static {p0, v1}, Lgd/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lyd/d;->a:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    iput-object v0, p1, Ldevian/tubemate/v3/TubemateConverterDatabase;->a:Lyd/d;

    .line 211
    .line 212
    new-instance v0, Lkc/y;

    .line 213
    .line 214
    invoke-direct {v0}, Lkc/y;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lkc/y;->c:Lbj/k;

    .line 218
    .line 219
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p0, v1}, Lgd/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lya/m;->a:Landroid/content/SharedPreferences;

    .line 230
    .line 231
    iput-object v0, p1, Ldevian/tubemate/v3/TubemateConverterDatabase;->b:Lkc/y;

    .line 232
    .line 233
    return-object p1
.end method
