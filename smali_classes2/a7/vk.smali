.class public final synthetic La7/vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lcom/opensignal/q2;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/vk;->a:Lcom/opensignal/q2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/vk;->a:Lcom/opensignal/q2;

    check-cast p1, Lcom/opensignal/q2;

    invoke-static {v0, p1}, La7/wk;->b(Lcom/opensignal/q2;Lcom/opensignal/q2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
