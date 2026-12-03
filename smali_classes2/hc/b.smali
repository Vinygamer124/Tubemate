.class public final Lhc/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lhc/j;


# direct methods
.method public constructor <init>(Lhc/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/b;->a:Lhc/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhc/b;->a:Lhc/j;

    .line 2
    .line 3
    iget-object v0, v0, Lhc/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0x4d8

    .line 6
    .line 7
    const/high16 v2, 0x8000000

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Llc/a;->a(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
