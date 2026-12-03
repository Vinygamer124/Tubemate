.class public final synthetic Lak/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public final synthetic a:Loj/l0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Loj/l0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/f0;->a:Loj/l0;

    iput-boolean p2, p0, Lak/f0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lak/f0;->a:Loj/l0;

    iget-boolean v1, p0, Lak/f0;->b:Z

    check-cast p1, Lfj/i;

    check-cast p2, Lfj/i$b;

    invoke-static {v0, v1, p1, p2}, Lak/i0;->b(Loj/l0;ZLfj/i;Lfj/i$b;)Lfj/i;

    move-result-object p1

    return-object p1
.end method
