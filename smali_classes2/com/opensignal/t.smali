.class public final Lcom/opensignal/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/st;

.field public final b:Lcom/opensignal/v0;

.field public c:La7/hl;


# direct methods
.method public constructor <init>(La7/st;Lcom/opensignal/v0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opensignal/t;->a:La7/st;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/opensignal/t;->b:Lcom/opensignal/v0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()La7/hl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/t;->c:La7/hl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/opensignal/t;->a:La7/st;

    .line 7
    .line 8
    const-string v1, "sdk_secret"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/t;->b:Lcom/opensignal/v0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/opensignal/v0;->a(Ljava/lang/String;)Lcom/opensignal/v0$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/opensignal/v0$a;->b:La7/hl;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object v0, p0, Lcom/opensignal/t;->c:La7/hl;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/opensignal/t;->c:La7/hl;

    .line 30
    .line 31
    return-object v0
.end method
