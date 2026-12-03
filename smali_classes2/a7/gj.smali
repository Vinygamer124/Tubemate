.class public final synthetic La7/gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/opensignal/f0;

    invoke-static {p1}, La7/hj;->b(Lcom/opensignal/f0;)Ljava/security/MessageDigest;

    move-result-object p1

    return-object p1
.end method
