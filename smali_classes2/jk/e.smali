.class public final synthetic Ljk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Ljk/f;

.field public final synthetic b:Ljk/f$a;


# direct methods
.method public synthetic constructor <init>(Ljk/f;Ljk/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/e;->a:Ljk/f;

    iput-object p2, p0, Ljk/e;->b:Ljk/f$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/e;->a:Ljk/f;

    iget-object v1, p0, Ljk/e;->b:Ljk/f$a;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lbj/e0;

    check-cast p3, Lfj/i;

    invoke-static {v0, v1, p1, p2, p3}, Ljk/f$a;->d(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;Lbj/e0;Lfj/i;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
