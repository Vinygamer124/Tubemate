.class public final synthetic Ldevian/tubemate/v3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$i;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/k;->a:Ldevian/tubemate/v3/TubeMate$i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/k;->a:Ldevian/tubemate/v3/TubeMate$i;

    invoke-static {v0, p1, p2}, Ldevian/tubemate/v3/TubeMate$i;->d(Ldevian/tubemate/v3/TubeMate$i;Landroid/content/DialogInterface;I)V

    return-void
.end method
