.class public final synthetic Ll8/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ll8/f0$a$a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ll8/f0$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/e0;->a:Landroid/app/Application;

    iput-object p2, p0, Ll8/e0;->b:Ll8/f0$a$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e0;->a:Landroid/app/Application;

    iget-object v1, p0, Ll8/e0;->b:Ll8/f0$a$a;

    invoke-static {v0, v1}, Ll8/f0$a;->p(Landroid/app/Application;Ll8/f0$a$a;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
