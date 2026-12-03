.class public Lcom/springwalk/util/directorychooser/a$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/springwalk/util/directorychooser/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field a:Landroid/os/Bundle;

.field b:Lcom/springwalk/util/directorychooser/a$i;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "ID"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/springwalk/util/directorychooser/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/springwalk/util/directorychooser/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/springwalk/util/directorychooser/a$h;->b:Lcom/springwalk/util/directorychooser/a$i;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/springwalk/util/directorychooser/a;->A(Lcom/springwalk/util/directorychooser/a;Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$i;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "BASE_DIR"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "DEFAULT_FOLDER"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d(Lcom/springwalk/util/directorychooser/a$i;)Lcom/springwalk/util/directorychooser/a$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$h;->b:Lcom/springwalk/util/directorychooser/a$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lcom/springwalk/util/directorychooser/a$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "WRITABLE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public f([I)Lcom/springwalk/util/directorychooser/a$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "TEXT_RES"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/springwalk/util/directorychooser/a$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$h;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "TITLE"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
