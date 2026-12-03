.class public final synthetic Lx8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lak/a2;

.field public final synthetic b:Lck/v;


# direct methods
.method public synthetic constructor <init>(Lak/a2;Lck/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/e;->a:Lak/a2;

    iput-object p2, p0, Lx8/e;->b:Lck/v;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx8/e;->a:Lak/a2;

    iget-object v1, p0, Lx8/e;->b:Lck/v;

    invoke-static {v0, v1}, Lx8/f$a;->p(Lak/a2;Lck/v;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
