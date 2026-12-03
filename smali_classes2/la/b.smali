.class public Lla/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lla/b;->e:J

    .line 3
    iput-object p3, p0, Lla/b;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lla/b;->c:Ljava/lang/String;

    .line 5
    iput p5, p0, Lla/b;->a:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, Lla/b;->b:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lla/b;->c:Ljava/lang/String;

    .line 13
    iput-wide p1, p0, Lla/b;->e:J

    .line 14
    iput-wide p5, p0, Lla/b;->d:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lla/b;->b:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lla/b;->c:Ljava/lang/String;

    .line 9
    iput p3, p0, Lla/b;->a:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lla/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lla/b;

    .line 6
    .line 7
    iget-object p1, p1, Lla/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lla/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
