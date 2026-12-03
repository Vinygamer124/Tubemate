.class public final synthetic Lak/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public final synthetic a:Lnj/l;


# direct methods
.method public synthetic constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/o;->a:Lnj/l;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lak/o;->a:Lnj/l;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lfj/i;

    invoke-static {v0, p1, p2, p3}, Lak/p;->n(Lnj/l;Ljava/lang/Throwable;Ljava/lang/Object;Lfj/i;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
