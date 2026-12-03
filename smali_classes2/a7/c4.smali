.class public final synthetic La7/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/u;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c4;->a:Lcom/opensignal/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c4;->a:Lcom/opensignal/u;

    invoke-static {v0}, Lcom/opensignal/u;->o(Lcom/opensignal/u;)V

    return-void
.end method
