.class public final synthetic Lnet/pubnative/lite/sdk/vpaid/vast/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    iput p2, p0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->b:I

    iput p3, p0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->c:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 1
    move-object v0, p0

    iget-object v1, v0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->a:Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    iget v2, v0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->b:I

    iget v3, v0, Lnet/pubnative/lite/sdk/vpaid/vast/g;->c:I

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->h(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;IILandroid/view/View;IIIIIIII)V

    return-void
.end method
