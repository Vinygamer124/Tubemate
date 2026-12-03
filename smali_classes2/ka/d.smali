.class public Lka/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lka/c;Lka/c;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lka/c;->a(Lka/c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lka/c;

    .line 2
    .line 3
    check-cast p2, Lka/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lka/d;->a(Lka/c;Lka/c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
