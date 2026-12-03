.class public final Lk6/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk6/g0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk6/g0;
    .locals 2

    .line 1
    sget-object v0, Lx4/c;->a:Lx4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/n;->a(Lx4/c;)Lx4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lk6/g0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx4/f;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lk6/g0;

    .line 14
    .line 15
    return-object v0
.end method
