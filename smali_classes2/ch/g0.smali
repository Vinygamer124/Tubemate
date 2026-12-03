.class public final synthetic Lch/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lak/x;


# direct methods
.method public synthetic constructor <init>(Lak/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/g0;->a:Lak/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/g0;->a:Lak/x;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, p1}, Lch/h0;->h(Lak/x;Landroid/location/Location;)V

    return-void
.end method
