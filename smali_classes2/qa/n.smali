.class public final synthetic Lqa/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/Main;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/Main;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/n;->a:Ldevian/tubemate/v3/Main;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/n;->a:Ldevian/tubemate/v3/Main;

    invoke-static {v0}, Ldevian/tubemate/v3/Main;->c(Ldevian/tubemate/v3/Main;)V

    return-void
.end method
