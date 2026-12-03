.class public final synthetic Ldevian/tubemate/v3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$a0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$a0;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/v;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iput-object p2, p0, Ldevian/tubemate/v3/v;->b:Ljava/lang/String;

    iput p3, p0, Ldevian/tubemate/v3/v;->c:I

    iput-boolean p4, p0, Ldevian/tubemate/v3/v;->d:Z

    iput-object p5, p0, Ldevian/tubemate/v3/v;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/v;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iget-object v1, p0, Ldevian/tubemate/v3/v;->b:Ljava/lang/String;

    iget v2, p0, Ldevian/tubemate/v3/v;->c:I

    iget-boolean v3, p0, Ldevian/tubemate/v3/v;->d:Z

    iget-object v4, p0, Ldevian/tubemate/v3/v;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Ldevian/tubemate/v3/TubeMate$a0;->g(Ldevian/tubemate/v3/TubeMate$a0;Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method
