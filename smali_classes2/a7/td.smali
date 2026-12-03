.class public final synthetic La7/td;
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
    check-cast p1, La7/ud$a;

    check-cast p2, La7/ud$a;

    invoke-static {p1, p2}, La7/ud;->a(La7/ud$a;La7/ud$a;)I

    move-result p1

    return p1
.end method
