.class Ldevian/tubemate/v3/VersionChecker$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/VersionChecker;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/VersionChecker;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/VersionChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/VersionChecker$a;->a:Ldevian/tubemate/v3/VersionChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    const-string v0, "l.check_old"

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
