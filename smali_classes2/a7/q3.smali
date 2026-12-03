.class public final synthetic La7/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/opensignal/s;


# direct methods
.method public synthetic constructor <init>(ZLcom/opensignal/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La7/q3;->a:Z

    iput-object p2, p0, La7/q3;->b:Lcom/opensignal/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, La7/q3;->a:Z

    iget-object v1, p0, La7/q3;->b:Lcom/opensignal/s;

    invoke-static {v0, v1}, Lcom/opensignal/s;->e(ZLcom/opensignal/s;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
