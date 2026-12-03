.class public final synthetic Lxj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public final synthetic a:[C

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>([CZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/b0;->a:[C

    iput-boolean p2, p0, Lxj/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxj/b0;->a:[C

    iget-boolean v1, p0, Lxj/b0;->b:Z

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lxj/d0;->D([CZLjava/lang/CharSequence;I)Lbj/r;

    move-result-object p1

    return-object p1
.end method
