.class public final synthetic Lck/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lck/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lck/e;Lik/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lck/d;->b:Lck/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lck/d;->a:Ljava/lang/Object;

    iget-object v1, p0, Lck/d;->b:Lck/e;

    const/4 v2, 0x0

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, Lfj/i;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lck/e;->a(Ljava/lang/Object;Lck/e;Lik/a;Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
