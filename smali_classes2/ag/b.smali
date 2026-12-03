.class public final synthetic Lag/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Lnj/l;

.field public final synthetic b:Lnj/l;

.field public final synthetic c:Lnj/l;


# direct methods
.method public synthetic constructor <init>(Lnj/l;Lnj/l;Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/b;->a:Lnj/l;

    iput-object p2, p0, Lag/b;->b:Lnj/l;

    iput-object p3, p0, Lag/b;->c:Lnj/l;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget-object v0, p0, Lag/b;->a:Lnj/l;

    iget-object v1, p0, Lag/b;->b:Lnj/l;

    iget-object v2, p0, Lag/b;->c:Lnj/l;

    invoke-static {v0, v1, v2, p1}, Ldevian/tubemate/v3/q/r/F5;->b3(Lnj/l;Lnj/l;Lnj/l;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
