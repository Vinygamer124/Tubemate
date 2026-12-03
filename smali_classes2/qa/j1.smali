.class public final synthetic Lqa/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/TubeMate;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/j1;->a:Ldevian/tubemate/v3/TubeMate;

    iput-object p2, p0, Lqa/j1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/j1;->a:Ldevian/tubemate/v3/TubeMate;

    iget-object v1, p0, Lqa/j1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Ldevian/tubemate/v3/TubeMate;->G(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
