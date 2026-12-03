.class public final synthetic Lqa/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$v1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:[Z

.field public final synthetic d:Lka/o;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/List;[ZLka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/z1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iput-object p2, p0, Lqa/z1;->b:Ljava/util/List;

    iput-object p3, p0, Lqa/z1;->c:[Z

    iput-object p4, p0, Lqa/z1;->d:Lka/o;

    iput p5, p0, Lqa/z1;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqa/z1;->a:Ldevian/tubemate/v3/TubeMate$v1;

    iget-object v1, p0, Lqa/z1;->b:Ljava/util/List;

    iget-object v2, p0, Lqa/z1;->c:[Z

    iget-object v3, p0, Lqa/z1;->d:Lka/o;

    iget v4, p0, Lqa/z1;->g:I

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Ldevian/tubemate/v3/TubeMate$v1;->m(Ldevian/tubemate/v3/TubeMate$v1;Ljava/util/List;[ZLka/o;ILandroid/content/DialogInterface;I)V

    return-void
.end method
