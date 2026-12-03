.class final Lk5/a$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w"
.end annotation


# static fields
.field static final a:Lk5/a$w;

.field private static final b:Lt5/c;

.field private static final c:Lt5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk5/a$w;

    .line 2
    .line 3
    invoke-direct {v0}, Lk5/a$w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5/a$w;->a:Lk5/a$w;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lt5/c;->d(Ljava/lang/String;)Lt5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk5/a$w;->b:Lt5/c;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lt5/c;->d(Ljava/lang/String;)Lt5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lk5/a$w;->c:Lt5/c;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lk5/f0$e$d$e$b;

    .line 2
    .line 3
    check-cast p2, Lt5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk5/a$w;->b(Lk5/f0$e$d$e$b;Lt5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lk5/f0$e$d$e$b;Lt5/e;)V
    .locals 2

    .line 1
    sget-object v0, Lk5/a$w;->b:Lt5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk5/f0$e$d$e$b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lt5/e;->e(Lt5/c;Ljava/lang/Object;)Lt5/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lk5/a$w;->c:Lt5/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lk5/f0$e$d$e$b;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2, v0, p1}, Lt5/e;->e(Lt5/c;Ljava/lang/Object;)Lt5/e;

    .line 17
    .line 18
    .line 19
    return-void
.end method
