.class public final La7/is$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/is;->t(JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, La7/w7;

    .line 2
    .line 3
    iget-object p2, p2, La7/w7;->d:Ljava/lang/Long;

    .line 4
    .line 5
    check-cast p1, La7/w7;

    .line 6
    .line 7
    iget-object p1, p1, La7/w7;->d:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lej/a;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
