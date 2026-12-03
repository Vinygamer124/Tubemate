.class public abstract Lqk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqk/a$a;
    }
.end annotation


# static fields
.field public static final d:Lqk/a$a;


# instance fields
.field private final a:Lqk/e;

.field private final b:Lsk/b;

.field private final c:Lrk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqk/a$a;-><init>(Loj/k;)V

    sput-object v0, Lqk/a;->d:Lqk/a$a;

    return-void
.end method

.method private constructor <init>(Lqk/e;Lsk/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqk/a;->a:Lqk/e;

    .line 4
    iput-object p2, p0, Lqk/a;->b:Lsk/b;

    .line 5
    new-instance p1, Lrk/g;

    invoke-direct {p1}, Lrk/g;-><init>()V

    iput-object p1, p0, Lqk/a;->c:Lrk/g;

    return-void
.end method

.method public synthetic constructor <init>(Lqk/e;Lsk/b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqk/a;-><init>(Lqk/e;Lsk/b;)V

    return-void
.end method


# virtual methods
.method public final a(Llk/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrk/a0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lrk/a0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lrk/y;

    .line 7
    .line 8
    sget-object v1, Lrk/e0;->c:Lrk/e0;

    .line 9
    .line 10
    invoke-interface {p1}, Llk/a;->a()Lnk/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p2, p0, v1, v0, v2}, Lrk/y;-><init>(Lqk/a;Lrk/e0;Lrk/a;Lnk/f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lrk/y;->h(Llk/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lrk/a;->v()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final b(Llk/i;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lrk/d0;->c(Lqk/a;Ljava/lang/Object;Llk/i;)Lkotlinx/serialization/json/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()Lqk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/a;->a:Lqk/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lsk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/a;->b:Lsk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lrk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk/a;->c:Lrk/g;

    .line 2
    .line 3
    return-object v0
.end method
