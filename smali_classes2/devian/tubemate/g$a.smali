.class Ldevian/tubemate/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/g;->d([Ljava/lang/String;Ldevian/tubemate/g$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/g$d;

.field final synthetic c:Ldevian/tubemate/g;


# direct methods
.method constructor <init>(Ldevian/tubemate/g;[Ljava/lang/String;Ldevian/tubemate/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/g$a;->c:Ldevian/tubemate/g;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/g$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/g$a;->b:Ldevian/tubemate/g$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/g$a;->c:Ldevian/tubemate/g;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/g$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldevian/tubemate/g$a;->b:Ldevian/tubemate/g$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/g;->c([Ljava/lang/String;Ldevian/tubemate/g$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
