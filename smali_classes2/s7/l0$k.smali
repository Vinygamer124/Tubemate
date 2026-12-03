.class final Ls7/l0$k;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0;->z0(Ls7/s0;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls7/l0;

.field final synthetic b:Ls7/s0;


# direct methods
.method constructor <init>(Ls7/l0;Ls7/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/l0$k;->a:Ls7/l0;

    iput-object p2, p0, Ls7/l0$k;->b:Ls7/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Void;
    .locals 5

    .line 1
    iget-object v0, p0, Ls7/l0$k;->a:Ls7/l0;

    .line 2
    .line 3
    invoke-static {v0}, Ls7/l0;->E(Ls7/l0;)Ls7/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls7/l0$k;->b:Ls7/s0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ls7/s0;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x3e8

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    mul-long v1, v1, v3

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ls7/j;->o(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls7/l0$k;->a:Ls7/l0;

    .line 22
    .line 23
    invoke-static {v0}, Ls7/l0;->L(Ls7/l0;)Ls7/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ls7/y;->e()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls7/l0$k;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
