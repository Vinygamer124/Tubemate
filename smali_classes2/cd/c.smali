.class public final Lcd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# instance fields
.field public final synthetic a:Ldk/f;

.field public final synthetic b:Lcd/d;


# direct methods
.method public constructor <init>(Ldk/f;Lcd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/c;->a:Ldk/f;

    iput-object p2, p0, Lcd/c;->b:Lcd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcd/c;->a:Ldk/f;

    new-instance v1, Lcd/b;

    iget-object v2, p0, Lcd/c;->b:Lcd/d;

    invoke-direct {v1, p1, v2}, Lcd/b;-><init>(Ldk/g;Lcd/d;)V

    invoke-interface {v0, v1, p2}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
