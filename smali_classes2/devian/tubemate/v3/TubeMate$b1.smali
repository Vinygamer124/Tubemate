.class Ldevian/tubemate/v3/TubeMate$b1;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->S3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$b1;->c:Ldevian/tubemate/v3/TubeMate;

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
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Lha/c1;->e:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v0, p2, v1

    .line 22
    .line 23
    sget-object v0, Lha/c1;->s:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v0, p2, v1

    .line 31
    .line 32
    sget v0, Lha/c1;->z:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v0, p2, v1

    .line 40
    .line 41
    const-string v0, "http://%s/u.jsp?m=switch&l=%s&c=%s&v=v3&vc=%s"

    .line 42
    .line 43
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "android.intent.action.VIEW"

    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, 0x10000000

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$b1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$b1;->c:Ldevian/tubemate/v3/TubeMate;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
