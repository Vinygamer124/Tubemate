.class public final synthetic Lej/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[Lnj/l;


# direct methods
.method public synthetic constructor <init>([Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej/b;->a:[Lnj/l;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lej/b;->a:[Lnj/l;

    invoke-static {v0, p1, p2}, Lej/c;->a([Lnj/l;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
