.class public final synthetic Loa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j$n;

.field public final synthetic b:Lka/o;


# direct methods
.method public synthetic constructor <init>(Loa/j$n;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/q;->a:Loa/j$n;

    iput-object p2, p0, Loa/q;->b:Lka/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/q;->a:Loa/j$n;

    iget-object v1, p0, Loa/q;->b:Lka/o;

    invoke-static {v0, v1}, Loa/j$n;->e(Loa/j$n;Lka/o;)V

    return-void
.end method
