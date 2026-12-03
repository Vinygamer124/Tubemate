.class final Ls8/a$e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/a;->I(Lk8/b0;Li8/c;)Lc8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk8/b0;

.field final synthetic b:Li8/c;


# direct methods
.method constructor <init>(Lk8/b0;Li8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8/a$e0;->a:Lk8/b0;

    iput-object p2, p0, Ls8/a$e0;->b:Li8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ls8/a$e0;->a:Lk8/b0;

    .line 2
    .line 3
    iget-object p2, p0, Ls8/a$e0;->b:Li8/c;

    .line 4
    .line 5
    invoke-virtual {p2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lk8/b0;->b(Lcom/google/protobuf/h;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls8/a$e0;->a([Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
