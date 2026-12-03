.class Ldevian/tubemate/v3/TubeMate$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$i;->b(Lka/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/c;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$i;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$i$a;->b:Ldevian/tubemate/v3/TubeMate$i;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$i$a;->a:Lka/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$i$a;->b:Ldevian/tubemate/v3/TubeMate$i;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$i$a;->a:Lka/c;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->f1(Ldevian/tubemate/v3/TubeMate;Lka/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
