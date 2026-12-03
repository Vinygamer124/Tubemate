.class public final synthetic Lxj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lxj/n;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxj/n;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/m;->a:Lxj/n;

    iput-object p2, p0, Lxj/m;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lxj/m;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxj/m;->a:Lxj/n;

    iget-object v1, p0, Lxj/m;->b:Ljava/lang/CharSequence;

    iget v2, p0, Lxj/m;->c:I

    invoke-static {v0, v1, v2}, Lxj/n;->a(Lxj/n;Ljava/lang/CharSequence;I)Lxj/j;

    move-result-object v0

    return-object v0
.end method
