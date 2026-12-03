.class public final synthetic Lqa/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lka/o;


# direct methods
.method public synthetic constructor <init>(Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a2;->a:Lka/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/a2;->a:Lka/o;

    invoke-static {v0, p1, p2}, Ldevian/tubemate/v3/TubeMate$v1;->n(Lka/o;Landroid/content/DialogInterface;I)V

    return-void
.end method
