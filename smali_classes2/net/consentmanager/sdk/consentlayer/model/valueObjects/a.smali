.class public abstract Lnet/consentmanager/sdk/consentlayer/model/valueObjects/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Number;)Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$a;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$c;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x3

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$d;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$d;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x4

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p0, Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$e;->a:Lnet/consentmanager/sdk/consentlayer/model/valueObjects/CmpButtonEvent$e;

    .line 58
    .line 59
    :goto_0
    return-object p0
.end method
