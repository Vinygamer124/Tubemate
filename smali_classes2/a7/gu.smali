.class public final synthetic La7/gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj/l0;

.field public final synthetic b:La7/hu;

.field public final synthetic c:La7/om;


# direct methods
.method public synthetic constructor <init>(Loj/l0;La7/hu;La7/om;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/gu;->a:Loj/l0;

    iput-object p2, p0, La7/gu;->b:La7/hu;

    iput-object p3, p0, La7/gu;->c:La7/om;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/gu;->a:Loj/l0;

    iget-object v1, p0, La7/gu;->b:La7/hu;

    iget-object v2, p0, La7/gu;->c:La7/om;

    invoke-static {v0, v1, v2}, La7/hu;->d(Loj/l0;La7/hu;La7/om;)V

    return-void
.end method
