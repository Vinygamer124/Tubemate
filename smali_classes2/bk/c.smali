.class public final synthetic Lbk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/g1;


# instance fields
.field public final synthetic a:Lbk/f;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lbk/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/c;->a:Lbk/f;

    iput-object p2, p0, Lbk/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbk/c;->a:Lbk/f;

    iget-object v1, p0, Lbk/c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lbk/f;->w0(Lbk/f;Ljava/lang/Runnable;)V

    return-void
.end method
