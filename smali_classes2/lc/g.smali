.class public final Llc/g;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Llc/u;


# direct methods
.method public constructor <init>(Llc/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/g;->a:Llc/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/g;->a:Llc/u;

    .line 2
    .line 3
    iget-object v0, v0, Llc/u;->d:Lrf/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lrf/j;->b3()Ldk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
