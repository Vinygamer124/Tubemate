.class public final Leh/i;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Leh/l;


# direct methods
.method public constructor <init>(Leh/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/i;->a:Leh/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/i;->a:Leh/l;

    .line 2
    .line 3
    iget-object v0, v0, Leh/l;->b:Lec/c;

    .line 4
    .line 5
    iget-object v0, v0, Lec/c;->f:Loi/b;

    .line 6
    .line 7
    iget-object v0, v0, Loi/b;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
