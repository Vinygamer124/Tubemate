.class public final synthetic Loa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j;

.field public final synthetic b:Lka/o;


# direct methods
.method public synthetic constructor <init>(Loa/j;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/i;->a:Loa/j;

    iput-object p2, p0, Loa/i;->b:Lka/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/i;->a:Loa/j;

    iget-object v1, p0, Loa/i;->b:Lka/o;

    invoke-static {v0, v1}, Loa/j;->b(Loa/j;Lka/o;)V

    return-void
.end method
