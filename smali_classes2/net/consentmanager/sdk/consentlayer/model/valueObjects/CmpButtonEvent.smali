.class public abstract Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$a;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$c;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$d;,
        Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$e;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Unknown"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "AcceptAll"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$c;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "RejectAll"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$d;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string v0, "Save"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string v0, "Close"

    .line 34
    .line 35
    :goto_0
    return-object v0

    .line 36
    :cond_4
    new-instance v0, Lbj/p;

    .line 37
    .line 38
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
