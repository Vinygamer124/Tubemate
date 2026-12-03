.class public final Lcom/opensignal/v2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/v2;


# direct methods
.method public constructor <init>(Lcom/opensignal/v2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/v2$a;->a:Lcom/opensignal/v2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(La7/w7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opensignal/v2$a;->a:Lcom/opensignal/v2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/opensignal/v2;->r:Z

    .line 5
    .line 6
    new-instance v2, Lcom/opensignal/j2$a;

    .line 7
    .line 8
    iget-object v3, p1, La7/w7;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "ID"

    .line 11
    .line 12
    invoke-direct {v2, v4, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/opensignal/j2$a;

    .line 16
    .line 17
    iget-object p1, p1, La7/w7;->d:Ljava/lang/Long;

    .line 18
    .line 19
    const-string v4, "START_TIME"

    .line 20
    .line 21
    invoke-direct {v3, v4, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array v6, p1, [Lcom/opensignal/j2$a;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aput-object v2, v6, p1

    .line 29
    .line 30
    aput-object v3, v6, v1

    .line 31
    .line 32
    new-instance p1, Lcom/opensignal/j2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    const-string v5, "CONNECTION_CHANGED"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/opensignal/b1;->d(Lcom/opensignal/j2;)Lcom/opensignal/j2;

    .line 48
    .line 49
    .line 50
    return-void
.end method
