.class public final Lob/h;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lob/m;


# direct methods
.method public constructor <init>(Lob/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/h;->a:Lob/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lob/h;->a:Lob/m;

    .line 4
    .line 5
    iget-object v1, v1, Lob/m;->d:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lbk/h;->c(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lbk/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
