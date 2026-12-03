.class public final synthetic Ldevian/tubemate/v3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>([ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/i0;->a:[Z

    iput p2, p0, Ldevian/tubemate/v3/i0;->b:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/i0;->a:[Z

    iget v1, p0, Ldevian/tubemate/v3/i0;->b:I

    invoke-static {v0, v1, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1$g;->a([ZILandroid/widget/CompoundButton;Z)V

    return-void
.end method
