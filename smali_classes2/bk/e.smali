.class public final synthetic Lbk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lbk/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lbk/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/e;->a:Lbk/f;

    iput-object p2, p0, Lbk/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbk/e;->a:Lbk/f;

    iget-object v1, p0, Lbk/e;->b:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lbk/f;->u0(Lbk/f;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
