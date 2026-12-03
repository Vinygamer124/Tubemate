.class Ldevian/tubemate/v3/TubeMate$g1$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$g1;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate$g1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1$a;->c:Ldevian/tubemate/v3/TubeMate$g1;

    .line 2
    .line 3
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$g1$a;->c:Ldevian/tubemate/v3/TubeMate$g1;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$g1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sget-object v1, Lha/c1;->e:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v1, p2, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v1, Lha/c1;->y:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v1, p2, v0

    .line 19
    .line 20
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v0, p2, v1

    .line 28
    .line 29
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v0, p2, v1

    .line 37
    .line 38
    sget-boolean v0, Lha/c1;->s0:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v0, "_adfree"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, ""

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x4

    .line 48
    aput-object v0, p2, v1

    .line 49
    .line 50
    sget v0, Lha/c1;->z:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v0, p2, v1

    .line 58
    .line 59
    const-string v0, "http://%s/u.jsp?m=%s&l=%s&c=%s&v=v3%s&vc=%s"

    .line 60
    .line 61
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
