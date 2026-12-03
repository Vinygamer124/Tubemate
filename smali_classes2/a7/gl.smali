.class public final synthetic La7/gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/fFaXk;

.field public final synthetic b:Lcom/opensignal/fFaXk$a;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/fFaXk;Lcom/opensignal/fFaXk$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/gl;->a:Lcom/opensignal/fFaXk;

    iput-object p2, p0, La7/gl;->b:Lcom/opensignal/fFaXk$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/gl;->a:Lcom/opensignal/fFaXk;

    iget-object v1, p0, La7/gl;->b:Lcom/opensignal/fFaXk$a;

    invoke-virtual {v0, v1}, Lcom/opensignal/fFaXk;->c(Lcom/opensignal/fFaXk$a;)V

    return-void
.end method
