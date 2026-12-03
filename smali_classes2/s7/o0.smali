.class public final synthetic Ls7/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls7/l0;

.field public final synthetic b:Ls7/q;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/o0;->a:Ls7/l0;

    iput-object p2, p0, Ls7/o0;->b:Ls7/q;

    iput-object p3, p0, Ls7/o0;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/o0;->a:Ls7/l0;

    iget-object v1, p0, Ls7/o0;->b:Ls7/q;

    iget-object v2, p0, Ls7/o0;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Ls7/l0$j;->a(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V

    return-void
.end method
