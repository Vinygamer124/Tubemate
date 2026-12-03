.class public final synthetic Lf7/b;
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

    iput-object p1, p0, Lf7/b;->a:Lnj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/b;->a:Lnj/a;

    invoke-static {v0}, Lcom/opensignal/sdk/data/telephony/TelephonyPhoneStateListener;->r(Lnj/a;)V

    return-void
.end method
