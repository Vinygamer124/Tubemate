.class Lpa/d$a;
.super Lpa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa/d;->a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lpa/d;


# direct methods
.method constructor <init>(Lpa/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa/d$a;->g:Lpa/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka/h;
    .locals 1

    .line 1
    const-string v0, "m4v"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "m4a"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string p1, "mp4"

    .line 18
    .line 19
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lpa/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
