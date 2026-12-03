.class public final synthetic Lqa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/App;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/App;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/d;->a:Ldevian/tubemate/v3/App;

    iput-object p2, p0, Lqa/d;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/d;->a:Ldevian/tubemate/v3/App;

    iget-object v1, p0, Lqa/d;->b:Landroid/content/SharedPreferences;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/App;->d(Ldevian/tubemate/v3/App;Landroid/content/SharedPreferences;)V

    return-void
.end method
