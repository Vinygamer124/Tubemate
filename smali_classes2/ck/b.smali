.class public final synthetic Lck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Lnj/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnj/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/b;->a:Lnj/l;

    iput-object p2, p0, Lck/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lck/b;->a:Lnj/l;

    iget-object v1, p0, Lck/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lfj/i;

    invoke-static {v0, v1, p1, p2, p3}, Lck/e;->c(Lnj/l;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
