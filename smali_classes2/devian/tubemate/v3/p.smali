.class public final synthetic Ldevian/tubemate/v3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$a0;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lka/o;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Ljava/lang/String;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/p;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iput-object p2, p0, Ldevian/tubemate/v3/p;->b:[Ljava/lang/String;

    iput-object p3, p0, Ldevian/tubemate/v3/p;->c:Ljava/lang/String;

    iput-object p4, p0, Ldevian/tubemate/v3/p;->d:Lka/o;

    iput p5, p0, Ldevian/tubemate/v3/p;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/p;->a:Ldevian/tubemate/v3/TubeMate$a0;

    iget-object v1, p0, Ldevian/tubemate/v3/p;->b:[Ljava/lang/String;

    iget-object v2, p0, Ldevian/tubemate/v3/p;->c:Ljava/lang/String;

    iget-object v3, p0, Ldevian/tubemate/v3/p;->d:Lka/o;

    iget v4, p0, Ldevian/tubemate/v3/p;->g:I

    invoke-static {v0, v1, v2, v3, v4}, Ldevian/tubemate/v3/TubeMate$a0;->d(Ldevian/tubemate/v3/TubeMate$a0;[Ljava/lang/String;Ljava/lang/String;Lka/o;I)V

    return-void
.end method
