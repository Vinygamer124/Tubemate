.class final Ld0/c$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/c;->c(Landroid/content/Context;Lvj/j;)Lb0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ld0/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Ld0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/c$a;->a:Landroid/content/Context;

    iput-object p2, p0, Ld0/c$a;->b:Ld0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/c$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/c$a;->b:Ld0/c;

    .line 4
    .line 5
    invoke-static {v1}, Ld0/c;->b(Ld0/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ld0/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0/c$a;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
