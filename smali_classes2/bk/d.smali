.class public final synthetic Lbk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lak/n;

.field public final synthetic b:Lbk/f;


# direct methods
.method public synthetic constructor <init>(Lak/n;Lbk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/d;->a:Lak/n;

    iput-object p2, p0, Lbk/d;->b:Lbk/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbk/d;->a:Lak/n;

    iget-object v1, p0, Lbk/d;->b:Lbk/f;

    invoke-static {v0, v1}, Lbk/f;->v0(Lak/n;Lbk/f;)V

    return-void
.end method
