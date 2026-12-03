.class Ldevian/tubemate/v3/TubeMate$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->e3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    const v3, 0x7f12016a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 24
    .line 25
    const v4, 0x7f1201d9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "http://"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lha/c1;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v2, v1, v4

    .line 56
    .line 57
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 58
    .line 59
    const v4, 0x7f1201d3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$n;->a:Ldevian/tubemate/v3/TubeMate;

    .line 70
    .line 71
    const v4, 0x7f1200e1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v2, v1, v4

    .line 80
    .line 81
    const-string v2, "%s\n%s\n\n%s\n\n%s\n\n%s"

    .line 82
    .line 83
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/c$a;->b(Z)Landroidx/appcompat/app/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ldevian/tubemate/v3/TubeMate$n$a;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Ldevian/tubemate/v3/TubeMate$n$a;-><init>(Ldevian/tubemate/v3/TubeMate$n;)V

    .line 98
    .line 99
    .line 100
    const v3, 0x7f12008d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 107
    .line 108
    .line 109
    return-void
.end method
