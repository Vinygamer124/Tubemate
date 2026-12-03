.class Lma/m$a$a;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/m$a;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lma/m$a;


# direct methods
.method constructor <init>(Lma/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m$a$a;->c:Lma/m$a;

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
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lma/m$a$a;->c:Lma/m$a;

    .line 5
    .line 6
    iget-object p1, p1, Lma/m$a;->a:Lma/m;

    .line 7
    .line 8
    invoke-static {p1}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lha/e;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lma/m$a$a;->c:Lma/m$a;

    .line 16
    .line 17
    iget-object p1, p1, Lma/m$a;->a:Lma/m;

    .line 18
    .line 19
    invoke-static {p1}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
