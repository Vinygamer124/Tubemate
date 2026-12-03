.class Lcom/springwalk/util/directorychooser/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/springwalk/util/directorychooser/a;->X(Ljava/lang/String;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/springwalk/util/directorychooser/a;


# direct methods
.method constructor <init>(Lcom/springwalk/util/directorychooser/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/springwalk/util/directorychooser/a$e;->a:Lcom/springwalk/util/directorychooser/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/springwalk/util/directorychooser/a$e;->a:Lcom/springwalk/util/directorychooser/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/springwalk/util/directorychooser/a;->T(Lcom/springwalk/util/directorychooser/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->isHidden()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method
