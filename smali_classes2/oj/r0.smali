.class public final synthetic Loj/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Loj/s0;


# direct methods
.method public synthetic constructor <init>(Loj/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/r0;->a:Loj/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/r0;->a:Loj/s0;

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Loj/s0;->d(Loj/s0;Lvj/l;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
