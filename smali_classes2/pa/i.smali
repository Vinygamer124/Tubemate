.class public Lpa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lpa/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lpa/g;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpa/i;->b:Lpa/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 2

    .line 1
    iget-object v0, p2, Lka/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "m3u8"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lpa/i;->b:Lpa/g;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lpa/g;->a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p4, 0x1e

    .line 26
    .line 27
    invoke-interface {p3, p1, p2, p4}, Loa/z$b;->e(ILka/o;I)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p2, Lka/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lpa/i;->a:Landroid/content/Context;

    .line 33
    .line 34
    sget v1, Lha/b2;->Q:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x15f90

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, p4, v0}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 44
    .line 45
    .line 46
    const/16 p4, 0x64

    .line 47
    .line 48
    invoke-interface {p3, p1, p2, p4}, Loa/z$b;->e(ILka/o;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
