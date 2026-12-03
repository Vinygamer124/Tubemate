.class public final La7/n4;
.super Lcom/opensignal/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/opensignal/v2;


# direct methods
.method public constructor <init>(Lcom/opensignal/v2;Lcom/opensignal/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/n4;->b:Lcom/opensignal/v2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/opensignal/f;-><init>(Lcom/opensignal/b1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(La7/i5;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string v0, "NETWORK_CHANGED"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lcom/opensignal/f;->e(Ljava/lang/String;La7/i5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La7/n4;->b:Lcom/opensignal/v2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/opensignal/v2;->F:Z

    .line 14
    .line 15
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, La7/n4;->b:Lcom/opensignal/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
