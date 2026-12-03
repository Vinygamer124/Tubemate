.class Lr6/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/h;->f(Lo6/p;)Lo6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr6/h;


# direct methods
.method constructor <init>(Lr6/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/h$a;->a:Lr6/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lo6/d;Lv6/a;)Lo6/q;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lv6/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class p2, Ljava/lang/Number;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lr6/h$a;->a:Lr6/h;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method
