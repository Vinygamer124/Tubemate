.class public final synthetic Li5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lk5/f0$c;

    check-cast p2, Lk5/f0$c;

    invoke-static {p1, p2}, Li5/t0;->b(Lk5/f0$c;Lk5/f0$c;)I

    move-result p1

    return p1
.end method
