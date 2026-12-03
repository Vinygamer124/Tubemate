.class public final Lx9/a;
.super Lx9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/a$a;
    }
.end annotation


# static fields
.field public static final g:Lx9/a$a;


# instance fields
.field private final f:Lw9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx9/a$a;-><init>(Loj/k;)V

    sput-object v0, Lx9/a;->g:Lx9/a$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;)V
    .locals 2

    .line 1
    sget-object v0, Lx9/a;->g:Lx9/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lx9/a$a;->a(Lx9/a$a;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lx9/c;-><init>(Ljava/util/Map;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx9/a;->f:Lw9/a;

    .line 12
    .line 13
    return-void
.end method

.method private final j()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx9/a;->f:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const-string v0, "getInstance"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lx9/c;->b(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.applovin.communicator.AppLovinCommunicator"

    return-object v0
.end method

.method public final k(Lx9/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-direct {p0}, Lx9/a;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lx9/d;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, "subscribe"

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p2, v3, v4

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v3}, Lx9/c;->c(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    :catch_0
    return-object v1
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lx9/a;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p2, v1, p1

    .line 16
    .line 17
    const-string p1, "unsubscribe"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lx9/c;->c(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
