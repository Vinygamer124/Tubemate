.class public final Lob/e;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lck/v;


# direct methods
.method public constructor <init>(Lck/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/e;->a:Lck/v;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lob/e;->a:Lck/v;

    invoke-interface {v0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
