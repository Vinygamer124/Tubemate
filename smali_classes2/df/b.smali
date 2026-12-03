.class public final Ldf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/a;


# instance fields
.field public final a:Lig/d;

.field public final b:Lch/p;

.field public volatile c:Lfi/l;

.field public final d:Lbj/k;


# direct methods
.method public constructor <init>(Lig/d;Lch/p;Ldf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf/b;->a:Lig/d;

    iput-object p2, p0, Ldf/b;->b:Lch/p;

    new-instance p1, Ldf/a;

    invoke-direct {p1, p0}, Ldf/a;-><init>(Ldf/b;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Ldf/b;->d:Lbj/k;

    return-void
.end method
