.class public final Lhh/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lhh/c;


# direct methods
.method public constructor <init>(Lhh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/b;->a:Lhh/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh/b;->a:Lhh/c;

    .line 2
    .line 3
    iget-object v0, v0, Lhh/c;->b:Lch/c1;

    .line 4
    .line 5
    iget-object v0, v0, Lch/c1;->n:Lbj/k;

    .line 6
    .line 7
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
