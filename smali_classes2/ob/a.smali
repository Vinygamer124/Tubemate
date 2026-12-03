.class public final Lob/a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lob/m;

.field public final synthetic b:Ldevian/tubemate/v3/q/Q1;


# direct methods
.method public constructor <init>(Lob/m;Ldevian/tubemate/v3/q/Q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lob/a;->a:Lob/m;

    iput-object p2, p0, Lob/a;->b:Ldevian/tubemate/v3/q/Q1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lob/a;->a:Lob/m;

    .line 2
    .line 3
    iget-object v0, v0, Lob/m;->a:Lad/a;

    .line 4
    .line 5
    iget-object v1, p0, Lob/a;->b:Ldevian/tubemate/v3/q/Q1;

    .line 6
    .line 7
    check-cast v0, Ldevian/tubemate/v3/q/K;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/q/K;->b3(Ldevian/tubemate/v3/q/Q1;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object v0
.end method
