.class public final La7/yk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/kh;

.field public final b:La7/in;


# direct methods
.method public constructor <init>(La7/kh;La7/in;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/yk;->a:La7/kh;

    .line 11
    .line 12
    iput-object p2, p0, La7/yk;->b:La7/in;

    .line 13
    .line 14
    const-string p1, "UTF-8"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a([B[B)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    new-instance v2, Ljava/security/SecureRandom;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 17
    .line 18
    const-string v4, "AES/CBC/PKCS7Padding"

    .line 19
    .line 20
    invoke-direct {v3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {p0, v4, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    .line 29
    .line 30
    .line 31
    array-length v2, p1

    .line 32
    add-int/2addr v2, v0

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    array-length v1, p1

    .line 40
    invoke-static {p1, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static c([B[B)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcj/j;->f([BII)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v2, p1

    .line 15
    invoke-static {p1, v1, v2}, Lcj/j;->f([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    const-string v2, "AES"

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "AES/CBC/PKCS7Padding"

    .line 32
    .line 33
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/yk;->a:La7/kh;

    .line 5
    .line 6
    iget-object v1, p0, La7/yk;->b:La7/in;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, La7/in;->a:La7/kh;

    .line 12
    .line 13
    const-string v2, "j70UUkwW+JEfWjpZJRWun8WQxLBoXVAR67p+D5zddDDJnK7qE0RlUbiJ079tWcKEqN39xeKw9Zmq+k8svN97Og=="

    .line 14
    .line 15
    invoke-interface {v1, v2}, La7/kh;->c(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    new-array v4, v2, [B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    if-ge v6, v2, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v7, v6, 0x2

    .line 31
    .line 32
    aget-byte v8, v1, v7

    .line 33
    .line 34
    aput-byte v8, v3, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-byte v7, v1, v7

    .line 39
    .line 40
    aput-byte v7, v4, v6

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v2, :cond_2

    .line 49
    .line 50
    :goto_1
    new-array v1, v5, [B

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    new-array v1, v2, [B

    .line 54
    .line 55
    invoke-static {v3}, Lcj/j;->x([B)Luj/g;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Lcj/k0;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcj/k0;->a()I

    .line 73
    .line 74
    .line 75
    add-int/lit8 v7, v5, 0x1

    .line 76
    .line 77
    if-gez v5, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcj/r;->q()V

    .line 80
    .line 81
    .line 82
    :cond_3
    aget-byte v8, v3, v5

    .line 83
    .line 84
    rem-int v9, v5, v2

    .line 85
    .line 86
    aget-byte v9, v4, v9

    .line 87
    .line 88
    xor-int/2addr v8, v9

    .line 89
    int-to-byte v8, v8

    .line 90
    aput-byte v8, v1, v5

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_3
    new-instance v2, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v3, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, La7/kh;->c(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, La7/yk;->a:La7/kh;

    .line 106
    .line 107
    invoke-interface {v1, p1}, La7/kh;->c(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, La7/yk;->c([B[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
