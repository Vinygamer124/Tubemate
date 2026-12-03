.class final Lpk/u1$b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/u1;->C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lpk/u1$b;->a:Lpk/u1;

    iput-object p2, p0, Lpk/u1$b;->b:Llk/a;

    iput-object p3, p0, Lpk/u1$b;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/u1$b;->a:Lpk/u1;

    .line 2
    .line 3
    iget-object v1, p0, Lpk/u1$b;->b:Llk/a;

    .line 4
    .line 5
    iget-object v2, p0, Lpk/u1$b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lpk/u1;->H(Llk/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
