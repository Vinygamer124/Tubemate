.class public final Lg8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/o1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/a0$a;
    }
.end annotation


# static fields
.field public static final b:Lg8/a0$a;


# instance fields
.field private final a:Lq9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg8/a0$a;-><init>(Loj/k;)V

    sput-object v0, Lg8/a0;->b:Lg8/a0$a;

    return-void
.end method

.method public constructor <init>(Lq9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/a0;->a:Lq9/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/a0;->a:Lq9/c;

    .line 2
    .line 3
    const-string v1, "mediation.adapter_version.value"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/a0;->a:Lq9/c;

    .line 2
    .line 3
    const-string v1, "mediation.version.value"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/a0;->a:Lq9/c;

    .line 2
    .line 3
    const-string v1, "mediation.name.value"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method
