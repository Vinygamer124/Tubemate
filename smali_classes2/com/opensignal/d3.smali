.class public final Lcom/opensignal/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/d3$b;
    }
.end annotation


# instance fields
.field public a:Lcom/opensignal/d3$b;

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/opensignal/d3$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opensignal/d3;->a:Lcom/opensignal/d3$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/opensignal/d3;->b:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Lcom/opensignal/d3$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/opensignal/d3$a;-><init>(Lcom/opensignal/d3;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/opensignal/d3;->d:Lcom/opensignal/d3$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/opensignal/d3$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/d3;->d:Lcom/opensignal/d3$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q4$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/d3;->a:Lcom/opensignal/d3$b;

    .line 2
    .line 3
    return-void
.end method
