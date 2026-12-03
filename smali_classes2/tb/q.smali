.class public final Ltb/q;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ltb/n;


# direct methods
.method public constructor <init>(Ltb/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/q;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Luh/b;

    .line 2
    .line 3
    iget-object v1, p0, Ltb/q;->a:Ltb/n;

    .line 4
    .line 5
    iget-object v1, v1, Ltb/n;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Luh/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
