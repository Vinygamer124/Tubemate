.class final Lpk/a1$a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/a1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lpk/a1;


# direct methods
.method constructor <init>(Ljava/lang/String;Lpk/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/a1$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lpk/a1$a;->b:Lpk/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lnk/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lpk/a1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lnk/k$d;->a:Lnk/k$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Lnk/f;

    .line 7
    .line 8
    new-instance v3, Lpk/a1$a$a;

    .line 9
    .line 10
    iget-object v4, p0, Lpk/a1$a;->b:Lpk/a1;

    .line 11
    .line 12
    invoke-direct {v3, v4}, Lpk/a1$a$a;-><init>(Lpk/a1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lnk/i;->c(Ljava/lang/String;Lnk/j;[Lnk/f;Lnj/l;)Lnk/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/a1$a;->a()Lnk/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
