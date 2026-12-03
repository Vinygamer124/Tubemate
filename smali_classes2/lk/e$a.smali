.class final Llk/e$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/e;-><init>(Lvj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Llk/e;


# direct methods
.method constructor <init>(Llk/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk/e$a;->a:Llk/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lnk/f;
    .locals 4

    .line 1
    sget-object v0, Lnk/d$a;->a:Lnk/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lnk/f;

    .line 5
    .line 6
    new-instance v2, Llk/e$a$a;

    .line 7
    .line 8
    iget-object v3, p0, Llk/e$a;->a:Llk/e;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Llk/e$a$a;-><init>(Llk/e;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v2}, Lnk/i;->c(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;)Lnk/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Llk/e$a;->a:Llk/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Llk/e;->i()Lvj/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lnk/b;->c(Lnk/f;Lvj/b;)Lnk/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llk/e$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
