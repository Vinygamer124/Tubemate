.class public final synthetic Lqa/a0;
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

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic m:Lka/o;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a0;->a:Ldevian/tubemate/v3/StreamResolveService;

    iput-object p2, p0, Lqa/a0;->b:Landroid/os/Messenger;

    iput p3, p0, Lqa/a0;->c:I

    iput-object p4, p0, Lqa/a0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lqa/a0;->g:Z

    iput-object p6, p0, Lqa/a0;->h:Ljava/lang/String;

    iput-object p7, p0, Lqa/a0;->m:Lka/o;

    iput p8, p0, Lqa/a0;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqa/a0;->a:Ldevian/tubemate/v3/StreamResolveService;

    iget-object v1, p0, Lqa/a0;->b:Landroid/os/Messenger;

    iget v2, p0, Lqa/a0;->c:I

    iget-object v3, p0, Lqa/a0;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lqa/a0;->g:Z

    iget-object v5, p0, Lqa/a0;->h:Ljava/lang/String;

    iget-object v6, p0, Lqa/a0;->m:Lka/o;

    iget v7, p0, Lqa/a0;->n:I

    invoke-static/range {v0 .. v7}, Ldevian/tubemate/v3/StreamResolveService;->a(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V

    return-void
.end method
