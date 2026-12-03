.class public final Le8/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/a;->c(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lak/x;


# direct methods
.method constructor <init>(Lak/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8/a$c;->a:Lak/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Le8/a$c;->a:Lak/x;

    .line 2
    .line 3
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
