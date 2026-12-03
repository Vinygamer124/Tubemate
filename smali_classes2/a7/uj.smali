.class public final synthetic La7/uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnj/a;


# direct methods
.method public synthetic constructor <init>(Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/uj;->a:Lnj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/uj;->a:Lnj/a;

    invoke-static {v0}, La7/vj;->b(Lnj/a;)V

    return-void
.end method
