.class public final synthetic Lqa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/x;->a:Ldevian/tubemate/v3/StreamResolveService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/x;->a:Ldevian/tubemate/v3/StreamResolveService;

    invoke-static {v0, p1}, Ldevian/tubemate/v3/StreamResolveService;->c(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
