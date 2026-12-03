.class public final synthetic La7/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/opensignal/s;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/p3;->a:Lcom/opensignal/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/p3;->a:Lcom/opensignal/s;

    invoke-static {v0}, Lcom/opensignal/s;->d(Lcom/opensignal/s;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
