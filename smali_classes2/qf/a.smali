.class public final Lqf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/security/SecureRandom;

.field public final j:Ljavax/crypto/spec/IvParameterSpec;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const/16 v0, 0x1ffc

    invoke-static {v0}, Lch/e1;->a(I)I

    move-result v3

    const/4 v5, 0x1

    const-string v0, "drawer_close"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "item_id"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "drawer_close_all"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "drawer_open"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ds_bind"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x12ffe

    invoke-static {v0}, Lch/e1;->a(I)I

    move-result v0

    new-array v11, v0, [B

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v1 .. v11}, Lqf/a;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/a;->a:Ljava/lang/String;

    iput p2, p0, Lqf/a;->b:I

    iput p3, p0, Lqf/a;->c:I

    iput p4, p0, Lqf/a;->d:I

    iput-object p5, p0, Lqf/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lqf/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lqf/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lqf/a;->h:Ljava/lang/String;

    invoke-static {p9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lqf/a;->i:Ljava/security/SecureRandom;

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object p1, p0, Lqf/a;->j:Ljavax/crypto/spec/IvParameterSpec;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lqf/a;->c:I

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lqf/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lqf/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    .line 42
    .line 43
    iget-object v3, p0, Lqf/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, p0, Lqf/a;->d:I

    .line 50
    .line 51
    iget v5, p0, Lqf/a;->b:I

    .line 52
    .line 53
    invoke-direct {v2, p1, v3, v4, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lqf/a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lqf/a;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lqf/a;->j:Ljavax/crypto/spec/IvParameterSpec;

    .line 78
    .line 79
    iget-object v3, p0, Lqf/a;->i:Ljava/security/SecureRandom;

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-virtual {p1, v4, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lqf/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lqf/a;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    .line 36
    .line 37
    iget-object v4, p0, Lqf/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v5, p0, Lqf/a;->d:I

    .line 44
    .line 45
    iget v6, p0, Lqf/a;->b:I

    .line 46
    .line 47
    invoke-direct {v3, p1, v4, v5, v6}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, p0, Lqf/a;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lqf/a;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v1, p0, Lqf/a;->j:Ljavax/crypto/spec/IvParameterSpec;

    .line 76
    .line 77
    iget-object v3, p0, Lqf/a;->i:Ljava/security/SecureRandom;

    .line 78
    .line 79
    invoke-virtual {p2, v0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p2, p0, Lqf/a;->c:I

    .line 87
    .line 88
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
