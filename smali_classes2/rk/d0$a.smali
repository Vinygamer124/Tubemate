.class final Lrk/d0$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk/d0;->c(Lqk/a;Ljava/lang/Object;Llk/i;)Lkotlinx/serialization/json/JsonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Loj/l0;


# direct methods
.method constructor <init>(Loj/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk/d0$a;->a:Loj/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk/d0$a;->a:Loj/l0;

    .line 2
    .line 3
    iput-object p1, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrk/d0$a;->a(Lkotlinx/serialization/json/JsonElement;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
