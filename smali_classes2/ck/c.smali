.class public final synthetic Lck/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Lck/e;


# direct methods
.method public synthetic constructor <init>(Lck/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/c;->a:Lck/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lck/c;->a:Lck/e;

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2, p3}, Lck/e;->b(Lck/e;Lik/a;Ljava/lang/Object;Ljava/lang/Object;)Lnj/q;

    move-result-object p1

    return-object p1
.end method
