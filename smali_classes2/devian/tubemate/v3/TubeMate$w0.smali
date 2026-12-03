.class Ldevian/tubemate/v3/TubeMate$w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->Z3(Lka/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/c;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;Lka/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$w0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$w0;->a:Lka/c;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/v3/TubeMate$w0;->b:I

    .line 6
    .line 7
    iput p4, p0, Ldevian/tubemate/v3/TubeMate$w0;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, -0x3

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, -0x2

    .line 5
    if-eq p2, p1, :cond_2

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$w0;->a:Lka/c;

    .line 14
    .line 15
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$w0;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, p2, v0, v1}, Ldevian/tubemate/v3/TubeMate;->d2(Ldevian/tubemate/v3/TubeMate;Lka/c;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 23
    .line 24
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->Q:Ldevian/tubemate/DownloadService;

    .line 25
    .line 26
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$w0;->a:Lka/c;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->k0(Lka/c;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$w0;->d:Ldevian/tubemate/v3/TubeMate;

    .line 32
    .line 33
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$w0;->a:Lka/c;

    .line 34
    .line 35
    iget v0, p0, Ldevian/tubemate/v3/TubeMate$w0;->b:I

    .line 36
    .line 37
    iget v1, p0, Ldevian/tubemate/v3/TubeMate$w0;->c:I

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Ldevian/tubemate/v3/TubeMate;->d2(Ldevian/tubemate/v3/TubeMate;Lka/c;II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
