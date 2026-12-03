.class public final La7/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/g7$a;
    }
.end annotation


# instance fields
.field public final a:La7/k8;

.field public final b:La7/k8;

.field public final c:La7/k8;


# direct methods
.method public constructor <init>(La7/uh;La7/o9;La7/bh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/g7;->a:La7/k8;

    .line 14
    .line 15
    iput-object p2, p0, La7/g7;->b:La7/k8;

    .line 16
    .line 17
    iput-object p3, p0, La7/g7;->c:La7/k8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(La7/g4;)La7/k8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, La7/g4;->a:La7/vm;

    .line 5
    .line 6
    sget-object v0, La7/g7$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, La7/g7;->c:La7/k8;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lbj/p;

    .line 27
    .line 28
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object p1, p0, La7/g7;->b:La7/k8;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    iget-object p1, p0, La7/g7;->a:La7/k8;

    .line 36
    .line 37
    return-object p1
.end method
