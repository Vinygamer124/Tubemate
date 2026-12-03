.class Lha/e1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/e1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lha/e1$a;


# direct methods
.method constructor <init>(Lha/e1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/e1$a$a;->a:Lha/e1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/e1$a$a;->a:Lha/e1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lha/e1$a;->m:Lha/e1;

    .line 4
    .line 5
    invoke-static {v0}, Lha/e1;->b(Lha/e1;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lha/b2;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
