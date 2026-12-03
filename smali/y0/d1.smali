.class public final synthetic Ly0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/h1$g;


# instance fields
.field public final synthetic a:Landroidx/media3/common/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/d1;->a:Landroidx/media3/common/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/d1;->a:Landroidx/media3/common/v;

    check-cast p1, Ly0/m0;

    invoke-static {v0, p1}, Ly0/h1;->d(Landroidx/media3/common/v;Ly0/m0;)I

    move-result p1

    return p1
.end method
