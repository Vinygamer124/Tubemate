.class public final synthetic Lka/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lka/g;

.field public final synthetic b:Lka/e;

.field public final synthetic c:Lka/g$l;


# direct methods
.method public synthetic constructor <init>(Lka/g;Lka/e;Lka/g$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka/f;->a:Lka/g;

    iput-object p2, p0, Lka/f;->b:Lka/e;

    iput-object p3, p0, Lka/f;->c:Lka/g$l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/f;->a:Lka/g;

    iget-object v1, p0, Lka/f;->b:Lka/e;

    iget-object v2, p0, Lka/f;->c:Lka/g$l;

    invoke-static {v0, v1, v2}, Lka/g;->a(Lka/g;Lka/e;Lka/g$l;)V

    return-void
.end method
