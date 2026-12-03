.class final Lpk/a1$a$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/a1$a;->a()Lnk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpk/a1;


# direct methods
.method constructor <init>(Lpk/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/a1$a$a;->a:Lpk/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnk/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/a1$a$a;->a:Lpk/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lpk/a1;->f(Lpk/a1;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lnk/a;->h(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/a1$a$a;->a(Lnk/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
