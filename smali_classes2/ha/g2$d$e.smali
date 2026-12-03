.class Lha/g2$d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/g2$d;->A(Lka/c;ZLha/g2$e;Z)Lha/g2$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lha/g2$d;


# direct methods
.method constructor <init>(Lha/g2$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g2$d$e;->a:Lha/g2$d;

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
    const-string v0, "pref_album_art"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
