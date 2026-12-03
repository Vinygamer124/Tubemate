.class public final synthetic La7/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/l;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c2;->a:Lcom/opensignal/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c2;->a:Lcom/opensignal/l;

    invoke-static {v0}, Lcom/opensignal/l;->j(Lcom/opensignal/l;)V

    return-void
.end method
