.class public final Lk8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/o0;


# instance fields
.field private final a:Ldk/x;

.field private final b:Ldk/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    sget-object v1, Lck/a;->b:Lck/a;

    .line 7
    .line 8
    invoke-static {v0, v0, v1}, Ldk/e0;->a(IILck/a;)Ldk/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk8/z;->a:Ldk/x;

    .line 13
    .line 14
    invoke-static {v0}, Ldk/h;->b(Ldk/x;)Ldk/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lk8/z;->b:Ldk/c0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lzi/i6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/z;->a:Ldk/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldk/x;->h(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ldk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/z;->b:Ldk/c0;

    .line 2
    .line 3
    return-object v0
.end method
