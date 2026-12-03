.class public final synthetic Ljk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Ljk/f;


# direct methods
.method public synthetic constructor <init>(Ljk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/b;->a:Ljk/f;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/b;->a:Ljk/f;

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2, p3}, Ljk/f;->t(Ljk/f;Lik/a;Ljava/lang/Object;Ljava/lang/Object;)Lnj/q;

    move-result-object p1

    return-object p1
.end method
