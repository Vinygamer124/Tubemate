.class public final synthetic Ldevian/tubemate/v3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate$i;

.field public final synthetic b:Lka/c;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/l;->a:Ldevian/tubemate/v3/TubeMate$i;

    iput-object p2, p0, Ldevian/tubemate/v3/l;->b:Lka/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/l;->a:Ldevian/tubemate/v3/TubeMate$i;

    iget-object v1, p0, Ldevian/tubemate/v3/l;->b:Lka/c;

    invoke-static {v0, v1, p1, p2}, Ldevian/tubemate/v3/TubeMate$i;->f(Ldevian/tubemate/v3/TubeMate$i;Lka/c;Landroid/content/DialogInterface;I)V

    return-void
.end method
