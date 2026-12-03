.class public final synthetic Ljk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Ljk/f;

.field public final synthetic b:Ljk/f$a;


# direct methods
.method public synthetic constructor <init>(Ljk/f;Ljk/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/d;->a:Ljk/f;

    iput-object p2, p0, Ljk/d;->b:Ljk/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/d;->a:Ljk/f;

    iget-object v1, p0, Ljk/d;->b:Ljk/f$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Ljk/f$a;->c(Ljk/f;Ljk/f$a;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
