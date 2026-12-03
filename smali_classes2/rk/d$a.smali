.class final Lrk/d$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk/d;->d(Lnk/f;)Lok/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lrk/d;


# direct methods
.method constructor <init>(Lrk/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk/d$a;->a:Lrk/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonElement;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/d$a;->a:Lrk/d;

    .line 2
    .line 3
    invoke-static {v0}, Lrk/d;->c0(Lrk/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lrk/d;->q0(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrk/d$a;->a(Lkotlinx/serialization/json/JsonElement;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
