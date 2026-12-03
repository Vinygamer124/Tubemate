.class Ldevian/tubemate/v3/TubeMate$p;
.super Ll7/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->d3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$p;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ll7/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ll7/c$h;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$p;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p4, Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p4, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p4, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p4, 0x0

    .line 26
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$p;->b:Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Ll7/d;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Lt7/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
