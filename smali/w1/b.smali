.class public final synthetic Lw1/b;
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
    check-cast p1, Lw1/c$a;

    check-cast p2, Lw1/c$a;

    invoke-static {p1, p2}, Lw1/c$a;->a(Lw1/c$a;Lw1/c$a;)I

    move-result p1

    return p1
.end method
