.class public Lnl/g$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Lrl/e;

.field d:Lrl/d;

.field e:Lnl/g$j;

.field f:Lnl/l;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnl/g$j;->a:Lnl/g$j;

    .line 5
    .line 6
    iput-object v0, p0, Lnl/g$h;->e:Lnl/g$j;

    .line 7
    .line 8
    sget-object v0, Lnl/l;->a:Lnl/l;

    .line 9
    .line 10
    iput-object v0, p0, Lnl/g$h;->f:Lnl/l;

    .line 11
    .line 12
    iput-boolean p1, p0, Lnl/g$h;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lnl/g;
    .locals 1

    .line 1
    new-instance v0, Lnl/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnl/g;-><init>(Lnl/g$h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lnl/g$j;)Lnl/g$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lnl/g$h;->e:Lnl/g$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lnl/g$h;
    .locals 0

    .line 1
    iput p1, p0, Lnl/g$h;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Lrl/e;Lrl/d;)Lnl/g$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lnl/g$h;->a:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object p2, p0, Lnl/g$h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnl/g$h;->c:Lrl/e;

    .line 6
    .line 7
    iput-object p4, p0, Lnl/g$h;->d:Lrl/d;

    .line 8
    .line 9
    return-object p0
.end method
