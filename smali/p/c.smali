.class public Lp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lp/g;

.field b:Lp/g;

.field c:[Lp/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/h;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lp/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp/c;->a:Lp/g;

    .line 12
    .line 13
    new-instance v0, Lp/h;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lp/h;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp/c;->b:Lp/g;

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    new-array v0, v0, [Lp/i;

    .line 23
    .line 24
    iput-object v0, p0, Lp/c;->c:[Lp/i;

    .line 25
    .line 26
    return-void
.end method
