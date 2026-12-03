.class public final Lrk/d$b;
.super Lok/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk/d;->j0(Ljava/lang/String;Lnk/f;)Lok/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lsk/b;

.field final synthetic b:Lrk/d;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrk/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk/d$b;->b:Lrk/d;

    .line 2
    .line 3
    iput-object p2, p0, Lrk/d$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lok/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrk/d;->c()Lqk/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lqk/a;->d()Lsk/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrk/d$b;->a:Lsk/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public C(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lbj/b0;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Lbj/b0;->h(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lrk/d$b;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrk/d$b;->b:Lrk/d;

    .line 2
    .line 3
    iget-object v1, p0, Lrk/d$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lqk/m;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p1, v3}, Lqk/m;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrk/d;->q0(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()Lsk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/d$b;->a:Lsk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(S)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbj/d0;->c(S)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lbj/d0;->h(S)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lrk/d$b;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbj/y;->c(B)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lbj/y;->h(B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lrk/d$b;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbj/a0;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lbj/a0;->h(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lrk/d$b;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
