.class final Ldk/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/c0;
.implements Ldk/f;
.implements Lek/q;


# instance fields
.field private final synthetic a:Ldk/c0;

.field private final b:Lak/a2;


# direct methods
.method public constructor <init>(Ldk/c0;Lak/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk/z;->a:Ldk/c0;

    .line 5
    .line 6
    iput-object p2, p0, Ldk/z;->b:Lak/a2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfj/i;ILck/a;)Ldk/f;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldk/e0;->e(Ldk/c0;Lfj/i;ILck/a;)Ldk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/z;->a:Ldk/c0;

    invoke-interface {v0, p1, p2}, Ldk/c0;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
