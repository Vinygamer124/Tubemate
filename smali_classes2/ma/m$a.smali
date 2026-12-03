.class Lma/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/m;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lma/m;


# direct methods
.method constructor <init>(Lma/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m$a;->a:Lma/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    new-instance p1, Lha/g2;

    .line 2
    .line 3
    iget-object p2, p0, Lma/m$a;->a:Lma/m;

    .line 4
    .line 5
    invoke-static {p2}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f1201b5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lma/m$a$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lma/m$a$a;-><init>(Lma/m$a;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f120230

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f120267

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x1040009

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 56
    .line 57
    .line 58
    return p2
.end method
