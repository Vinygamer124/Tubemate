.class public final Lq0/h$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Lq0/h$b;

.field public final b:Ls4/t;

.field public final c:Lq0/h$d;

.field public final d:Lq0/h$f;

.field public final e:Lq0/h$j;


# direct methods
.method public constructor <init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/h$k;->a:Lq0/h$b;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iput-object p1, p0, Lq0/h$k;->b:Ls4/t;

    .line 18
    .line 19
    iput-object p3, p0, Lq0/h$k;->c:Lq0/h$d;

    .line 20
    .line 21
    iput-object p4, p0, Lq0/h$k;->d:Lq0/h$f;

    .line 22
    .line 23
    iput-object p5, p0, Lq0/h$k;->e:Lq0/h$j;

    .line 24
    .line 25
    return-void
.end method
