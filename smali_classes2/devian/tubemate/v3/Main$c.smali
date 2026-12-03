.class Ldevian/tubemate/v3/Main$c;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/Main;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ldevian/tubemate/v3/Main;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/Main;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/Main$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/Main$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/Main$c;->d(Z)V

    return-void
.end method

.method private synthetic d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/v3/Main;->z()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lha/c1;->J:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lha/f2;->m(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    iget-object p2, p0, Ldevian/tubemate/v3/Main$c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "android.intent.action.VIEW"

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    iget-object p1, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 24
    .line 25
    new-instance p2, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v1, "https://www.apkmirror.com/apk/google-inc/google-play-services/"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    sput-boolean p1, Lha/c1;->V:Z

    .line 47
    .line 48
    iget-object p2, p0, Ldevian/tubemate/v3/Main$c;->d:Ldevian/tubemate/v3/Main;

    .line 49
    .line 50
    new-instance v0, Ldevian/tubemate/v3/a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/a;-><init>(Ldevian/tubemate/v3/Main$c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, p1}, Lqa/i2;->e(Landroid/app/Activity;Lm7/f$b;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method
