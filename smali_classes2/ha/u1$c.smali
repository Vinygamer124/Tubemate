.class Lha/u1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/u1;->h(Landroid/app/Activity;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lha/u1;


# direct methods
.method constructor <init>(Lha/u1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/u1$c;->b:Lha/u1;

    .line 2
    .line 3
    iput-object p2, p0, Lha/u1$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lha/u1$c;->b:Lha/u1;

    .line 2
    .line 3
    iget-object v0, p0, Lha/u1$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2, p1, v0}, Lha/u1;->d(Lha/u1;Landroid/content/DialogInterface;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
