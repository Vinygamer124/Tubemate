.class public final synthetic La7/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lcom/opensignal/n3;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/xr;->a:Lcom/opensignal/n3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/xr;->a:Lcom/opensignal/n3;

    invoke-static {v0}, Lcom/opensignal/n3;->B0(Lcom/opensignal/n3;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
