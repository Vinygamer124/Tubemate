.class public final synthetic La7/ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HandshakeCompletedListener;


# instance fields
.field public final synthetic a:Lcom/opensignal/i4;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/ax;->a:Lcom/opensignal/i4;

    return-void
.end method


# virtual methods
.method public final handshakeCompleted(Ljavax/net/ssl/HandshakeCompletedEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/ax;->a:Lcom/opensignal/i4;

    invoke-virtual {v0, p1}, Lcom/opensignal/i4;->b(Ljavax/net/ssl/HandshakeCompletedEvent;)V

    return-void
.end method
