.class public final synthetic La7/zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/n3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/n3;Ljava/lang/String;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/zr;->a:Lcom/opensignal/n3;

    iput-object p2, p0, La7/zr;->b:Ljava/lang/String;

    iput-object p3, p0, La7/zr;->c:Lnj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/zr;->a:Lcom/opensignal/n3;

    iget-object v1, p0, La7/zr;->b:Ljava/lang/String;

    iget-object v2, p0, La7/zr;->c:Lnj/a;

    invoke-static {v0, v1, v2}, Lcom/opensignal/n3;->Z0(Lcom/opensignal/n3;Ljava/lang/String;Lnj/a;)V

    return-void
.end method
