.class final Lx3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lx3/a$b;

.field private static final b:Lt5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx3/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx3/a$b;->a:Lx3/a$b;

    .line 7
    .line 8
    const-string v0, "storageMetrics"

    .line 9
    .line 10
    invoke-static {v0}, Lt5/c;->a(Ljava/lang/String;)Lt5/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lw5/a;->b()Lw5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lw5/a;->c(I)Lw5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lw5/a;->a()Lw5/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lt5/c$b;->b(Ljava/lang/annotation/Annotation;)Lt5/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lt5/c$b;->a()Lt5/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lx3/a$b;->b:Lt5/c;

    .line 36
    .line 37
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
    check-cast p1, La4/b;

    .line 2
    .line 3
    check-cast p2, Lt5/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx3/a$b;->b(La4/b;Lt5/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(La4/b;Lt5/e;)V
    .locals 1

    .line 1
    sget-object v0, Lx3/a$b;->b:Lt5/c;

    .line 2
    .line 3
    invoke-virtual {p1}, La4/b;->a()La4/e;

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
