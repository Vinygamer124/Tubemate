.class final Lpk/u$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/u;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lpk/u;


# direct methods
.method constructor <init>(ILjava/lang/String;Lpk/u;)V
    .locals 0

    .line 1
    iput p1, p0, Lpk/u$a;->a:I

    iput-object p2, p0, Lpk/u$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lpk/u$a;->c:Lpk/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()[Lnk/f;
    .locals 12

    .line 1
    iget v0, p0, Lpk/u$a;->a:I

    .line 2
    .line 3
    new-array v1, v0, [Lnk/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lpk/u$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x2e

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lpk/u$a;->c:Lpk/u;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lpk/f1;->h(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lnk/k$d;->a:Lnk/k$d;

    .line 38
    .line 39
    new-array v8, v2, [Lnk/f;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x8

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lnk/i;->d(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;ILjava/lang/Object;)Lnk/f;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u$a;->a()[Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
