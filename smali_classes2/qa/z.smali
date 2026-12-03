.class public final synthetic Lqa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService;

.field public final synthetic b:Landroid/os/Messenger;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/z;->a:Ldevian/tubemate/v3/StreamResolveService;

    iput-object p2, p0, Lqa/z;->b:Landroid/os/Messenger;

    iput p3, p0, Lqa/z;->c:I

    iput-object p4, p0, Lqa/z;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lqa/z;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqa/z;->a:Ldevian/tubemate/v3/StreamResolveService;

    iget-object v1, p0, Lqa/z;->b:Landroid/os/Messenger;

    iget v2, p0, Lqa/z;->c:I

    iget-object v3, p0, Lqa/z;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lqa/z;->g:Z

    invoke-static {v0, v1, v2, v3, v4}, Ldevian/tubemate/v3/StreamResolveService;->d(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Z)V

    return-void
.end method
