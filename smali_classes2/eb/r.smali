.class public final Leb/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;

.field public final c:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljavax/crypto/SecretKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/r;->a:Ljava/util/Map;

    iput-object p2, p0, Leb/r;->b:Ljava/lang/String;

    iput-object p3, p0, Leb/r;->c:Ljavax/crypto/SecretKey;

    return-void
.end method
