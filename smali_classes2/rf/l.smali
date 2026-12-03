.class public final Lrf/l;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lhl/c;


# direct methods
.method public constructor <init>(Lhl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/l;->a:Lhl/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lrf/l;->a:Lhl/c;

    .line 4
    .line 5
    invoke-interface {p1}, Lhl/c;->cancel()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p1
.end method
