.class final Lpk/u1$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/u1;->B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpk/u1;

.field final synthetic b:Llk/a;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lpk/u1;Llk/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/u1$a;->a:Lpk/u1;

    iput-object p2, p0, Lpk/u1$a;->b:Llk/a;

    iput-object p3, p0, Lpk/u1$a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/u1$a;->a:Lpk/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpk/u1;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpk/u1$a;->a:Lpk/u1;

    .line 10
    .line 11
    iget-object v1, p0, Lpk/u1$a;->b:Llk/a;

    .line 12
    .line 13
    iget-object v2, p0, Lpk/u1$a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lpk/u1;->H(Llk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lpk/u1$a;->a:Lpk/u1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpk/u1;->p()Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method
