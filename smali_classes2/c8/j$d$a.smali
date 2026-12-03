.class public final Lc8/j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc8/q0;


# direct methods
.method constructor <init>(Lc8/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/j$d$a;->a:Lc8/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/j$d$a;->a:Lc8/q0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lc8/q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleInvocation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/j$d$a;->a:Lc8/q0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc8/q0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
