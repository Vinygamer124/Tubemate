.class public final Lbl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lbl/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzk/a;Landroid/content/Context;)Lbl/d;
    .locals 1

    .line 1
    new-instance v0, Lbl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lbl/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lbl/d;->y(Lbl/d;Lzk/a;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lbl/h;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lbl/h;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lbl/d;->z(Lbl/d;Lbl/h;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbl/d;->x(Lbl/d;)Lbl/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_0
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lbl/h;->setServiceEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
