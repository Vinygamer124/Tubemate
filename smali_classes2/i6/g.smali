.class public Li6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/g$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Li6/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Li6/g$a;->e(Li6/g$a;)Z

    move-result v0

    iput-boolean v0, p0, Li6/g;->a:Z

    .line 3
    invoke-static {p1}, Li6/g$a;->f(Li6/g$a;)J

    move-result-wide v0

    iput-wide v0, p0, Li6/g;->b:J

    .line 4
    invoke-static {p1}, Li6/g$a;->g(Li6/g$a;)J

    move-result-wide v0

    iput-wide v0, p0, Li6/g;->c:J

    return-void
.end method

.method synthetic constructor <init>(Li6/g$a;Li6/i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Li6/g;-><init>(Li6/g$a;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li6/g;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li6/g;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li6/g;->a:Z

    .line 2
    .line 3
    return v0
.end method
