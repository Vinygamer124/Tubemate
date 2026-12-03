.class public final Lcom/opensignal/b3$a;
.super La7/t9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p7, p8, p9}, La7/g10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, La7/t9;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/opensignal/b3$a;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/opensignal/b3$a;->b:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p5, p0, Lcom/opensignal/b3$a;->f:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opensignal/b3$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opensignal/b3$a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opensignal/b3$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method
