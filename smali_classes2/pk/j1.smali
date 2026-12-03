.class public final Lpk/j1;
.super Lpk/p0;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnk/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lpk/p0;-><init>(Lnk/f;Loj/k;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lnk/f;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "Array"

    .line 10
    .line 11
    invoke-static {p1, v0}, Loj/t;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpk/j1;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/j1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
