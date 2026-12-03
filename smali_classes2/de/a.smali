.class public abstract Lde/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/security/Key;[BLjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    invoke-virtual {p3, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method
