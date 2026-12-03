.class final Lk5/a$u;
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
    name = "u"
.end annotation


# static fields
.field static final a:Lk5/a$u;

.field private static final b:Lt5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk5/a$u;

    .line 2
    .line 3
    invoke-direct {v0}, Lk5/a$u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5/a$u;->a:Lk5/a$u;

    .line 7
    .line 8
    const-string v0, "content"

    .line 9
    .line 10
    invoke-static {v0}, Lt5/c;->d(Ljava/lang/String;)Lt5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk5/a$u;->b:Lt5/c;

    .line 15
    .line 16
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
    check-cast p1, Lk5/f0$e$d$d;

    .line 2
    .line 3
    check-cast p2, Lt5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk5/a$u;->b(Lk5/f0$e$d$d;Lt5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lk5/f0$e$d$d;Lt5/e;)V
    .locals 1

    .line 1
    sget-object v0, Lk5/a$u;->b:Lt5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk5/f0$e$d$d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lt5/e;->e(Lt5/c;Ljava/lang/Object;)Lt5/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
