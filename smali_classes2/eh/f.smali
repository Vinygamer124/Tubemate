.class public final Leh/f;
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
    iput-object p1, p0, Leh/f;->a:Leh/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leh/f;->a:Leh/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Leh/l;->r()Lli/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lli/s;->a:Loi/b;

    .line 8
    .line 9
    return-object v0
.end method
