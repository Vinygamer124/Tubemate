.class public final synthetic Ldevian/tubemate/v3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$a0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$a0;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/o;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iput p2, p0, Ldevian/tubemate/v3/o;->b:I

    iput-object p3, p0, Ldevian/tubemate/v3/o;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ldevian/tubemate/v3/o;->d:Z

    iput-object p5, p0, Ldevian/tubemate/v3/o;->g:Ljava/lang/String;

    iput-object p6, p0, Ldevian/tubemate/v3/o;->h:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/o;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iget v1, p0, Ldevian/tubemate/v3/o;->b:I

    iget-object v2, p0, Ldevian/tubemate/v3/o;->c:Ljava/lang/String;

    iget-boolean v3, p0, Ldevian/tubemate/v3/o;->d:Z

    iget-object v4, p0, Ldevian/tubemate/v3/o;->g:Ljava/lang/String;

    iget-object v5, p0, Ldevian/tubemate/v3/o;->h:Ljava/lang/Exception;

    invoke-static/range {v0 .. v5}, Ldevian/tubemate/v3/TubeMate$a0;->b(Ldevian/tubemate/v3/TubeMate$a0;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
