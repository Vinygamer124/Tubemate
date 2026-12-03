.class final Llk/e$a$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk/e$a;->a()Lnk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Llk/e;


# direct methods
.method constructor <init>(Llk/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk/e$a$a;->a:Llk/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnk/a;)V
    .locals 14

    .line 1
    const-string v1, "type"

    .line 2
    .line 3
    sget-object v0, Loj/p0;->a:Loj/p0;

    .line 4
    .line 5
    invoke-static {v0}, Lmk/a;->C(Loj/p0;)Llk/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Llk/b;->a()Lnk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "value"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Llk/e$a$a;->a:Llk/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Llk/e;->i()Lvj/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lvj/b;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lnk/j$a;->a:Lnk/j$a;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    new-array v4, v0, [Lnk/f;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lnk/i;->d(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;ILjava/lang/Object;)Lnk/f;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0xc

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    move-object v7, p1

    .line 75
    invoke-static/range {v7 .. v13}, Lnk/a;->b(Lnk/a;Ljava/lang/String;Lnk/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Llk/e$a$a;->a:Llk/e;

    .line 79
    .line 80
    invoke-static {v0}, Llk/e;->j(Llk/e;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lnk/a;->h(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llk/e$a$a;->a(Lnk/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p1
.end method
