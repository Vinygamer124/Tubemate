.class public final Lcom/opensignal/r0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/r0;


# direct methods
.method public constructor <init>(Lcom/opensignal/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {v2, p1, v1, v3, v4}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
