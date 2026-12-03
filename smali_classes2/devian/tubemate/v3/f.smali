.class public final synthetic Ldevian/tubemate/v3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService$d;

.field public final synthetic b:Lka/o;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService$d;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/f;->a:Ldevian/tubemate/v3/StreamResolveService$d;

    iput-object p2, p0, Ldevian/tubemate/v3/f;->b:Lka/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/f;->a:Ldevian/tubemate/v3/StreamResolveService$d;

    iget-object v1, p0, Ldevian/tubemate/v3/f;->b:Lka/o;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/StreamResolveService$d;->i(Ldevian/tubemate/v3/StreamResolveService$d;Lka/o;)V

    return-void
.end method
