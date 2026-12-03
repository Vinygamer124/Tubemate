.class public final Lp8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp8/e$b;
    }
.end annotation


# static fields
.field public static final b:Lp8/e$b;

.field private static final c:Ljava/util/List;


# instance fields
.field private final a:Lnj/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp8/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp8/e$b;-><init>(Loj/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp8/e;->b:Lp8/e$b;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v0, v0, [Lbj/r;

    .line 12
    .line 13
    sget-object v1, Lzi/y2$a$c;->h:Lzi/y2$a$c;

    .line 14
    .line 15
    const-string v2, "org.chromium.net.CronetEngine"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lzi/y2$a$c;->m:Lzi/y2$a$c;

    .line 25
    .line 26
    const-string v2, "org.chromium.net.impl.JavaCronetProvider"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lzi/y2$a$c;->n:Lzi/y2$a$c;

    .line 36
    .line 37
    const-string v2, "okhttp3.OkHttpClient"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    sget-object v1, Lzi/y2$a$c;->o:Lzi/y2$a$c;

    .line 47
    .line 48
    const-string v2, "com.google.android.gms.common.GoogleApiAvailability"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lzi/y2$a$c;->p:Lzi/y2$a$c;

    .line 58
    .line 59
    const-string v2, "com.iab.omid.library.unity3d.Omid"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    sget-object v1, Lzi/y2$a$c;->q:Lzi/y2$a$c;

    .line 69
    .line 70
    const-string v2, "com.android.installreferrer.api.InstallReferrerClient"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x5

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    sget-object v1, Lzi/y2$a$c;->r:Lzi/y2$a$c;

    .line 80
    .line 81
    const-string v2, "com.google.android.gms.appset.AppSet"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x6

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    sget-object v1, Lzi/y2$a$c;->s:Lzi/y2$a$c;

    .line 91
    .line 92
    const-string v2, "com.google.firebase.installations.FirebaseInstallations"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x7

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    sget-object v1, Lzi/y2$a$c;->t:Lzi/y2$a$c;

    .line 102
    .line 103
    const-string v2, "com.android.billingclient.api.BillingClient"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    sget-object v1, Lzi/y2$a$c;->u:Lzi/y2$a$c;

    .line 114
    .line 115
    const-string v2, "com.ironsource.adqualitysdk.sdk.IronSourceAdQuality"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lp8/e;->c:Ljava/util/List;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp8/e;->a:Lnj/l;

    return-void
.end method

.method public synthetic constructor <init>(Lnj/l;ILoj/k;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lp8/e$a;->p:Lp8/e$a;

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lp8/e;-><init>(Lnj/l;)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lp8/e;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lbj/r;

    .line 26
    .line 27
    invoke-virtual {v3}, Lbj/r;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lp8/e;->a:Lnj/l;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbj/r;

    .line 77
    .line 78
    invoke-virtual {v2}, Lbj/r;->c()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lzi/y2$a$c;

    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-object v0
.end method
