.class public final Ltb/b0;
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
    iput-object p1, p0, Ltb/b0;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v6, Lod/h;

    .line 2
    .line 3
    new-instance v1, Lcd/d;

    .line 4
    .line 5
    iget-object v0, p0, Ltb/b0;->a:Ltb/n;

    .line 6
    .line 7
    iget-object v0, v0, Ltb/n;->k:Lbj/k;

    .line 8
    .line 9
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Luh/b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcd/d;-><init>(Luh/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Led/c;

    .line 19
    .line 20
    iget-object v0, p0, Ltb/b0;->a:Ltb/n;

    .line 21
    .line 22
    iget-object v0, v0, Ltb/n;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Led/c;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltb/b0;->a:Ltb/n;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltb/n;->a()Leb/q;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lrd/b;

    .line 34
    .line 35
    iget-object v0, p0, Ltb/b0;->a:Ltb/n;

    .line 36
    .line 37
    iget-object v0, v0, Ltb/n;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lrd/b;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lob/m;

    .line 43
    .line 44
    iget-object v0, p0, Ltb/b0;->a:Ltb/n;

    .line 45
    .line 46
    iget-object v7, v0, Ltb/n;->e:Lad/a;

    .line 47
    .line 48
    iget-object v8, v0, Ltb/n;->h:Lnj/a;

    .line 49
    .line 50
    new-instance v9, Ltb/a0;

    .line 51
    .line 52
    invoke-direct {v9, v0}, Ltb/a0;-><init>(Ltb/n;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ltb/n;->w:Lli/r;

    .line 56
    .line 57
    invoke-virtual {v0}, Lli/r;->a()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v5, v7, v8, v9, v0}, Lob/m;-><init>(Lad/a;Lnj/a;Ltb/a0;Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v6

    .line 65
    invoke-direct/range {v0 .. v5}, Lod/h;-><init>(Lcd/d;Led/c;Leb/q;Lrd/b;Lob/m;)V

    .line 66
    .line 67
    .line 68
    return-object v6
.end method
