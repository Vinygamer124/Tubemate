.class public final synthetic Lha/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lha/u1;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lha/u1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/s1;->a:Lha/u1;

    iput-object p2, p0, Lha/s1;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/s1;->a:Lha/u1;

    iget-object v1, p0, Lha/s1;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lha/u1;->b(Lha/u1;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
