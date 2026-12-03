.class public final La7/vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/n;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/vj;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lnj/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lnj/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/vj;->a:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, La7/uj;

    .line 7
    .line 8
    invoke-direct {v1, p1}, La7/uj;-><init>(Lnj/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
