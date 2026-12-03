.class public final Ld8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/s;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ADVIEWER"

    .line 5
    .line 6
    iput-object v0, p0, Ld8/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "ON_DOWNLOAD_PROGRESS"

    .line 9
    .line 10
    iput-object v0, p0, Ld8/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p5, v0, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v0, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p7, v0, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p8, v0, p1

    .line 43
    .line 44
    iput-object v0, p0, Ld8/f;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameters()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/f;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
