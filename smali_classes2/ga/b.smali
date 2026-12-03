.class public final Lga/b;
.super Lx9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/b$a;
    }
.end annotation


# static fields
.field public static final b:Lga/b$a;


# instance fields
.field private final a:Lfa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lga/b$a;-><init>(Loj/k;)V

    sput-object v0, Lga/b;->b:Lga/b$a;

    return-void
.end method

.method public constructor <init>(Lfa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx9/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga/b;->a:Lfa/d;

    .line 5
    .line 6
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lea/k;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lea/k;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lga/b;->a:Lfa/d;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lba/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lba/a;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1, v0}, Lfa/d;->a(Lba/a;Lea/k;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lga/b;->b:Lga/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/b$a;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onProductDetailsResponse"

    .line 6
    .line 7
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget-object p1, p3, p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    aget-object p2, p3, p2

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lga/b;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lx9/d;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1
.end method
