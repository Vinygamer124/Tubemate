.class Ldevian/tubemate/player/h$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/h;->y(Ljava/lang/String;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldevian/tubemate/player/h;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/h$n;->d:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/h$n;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/player/h$n;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Ldevian/tubemate/player/h$n;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/h$n;->d:Ldevian/tubemate/player/h;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/h$n;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Ldevian/tubemate/player/h$n;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ldevian/tubemate/player/h$n;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ldevian/tubemate/player/h;->k(Ldevian/tubemate/player/h;Ljava/lang/String;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
