.class public final synthetic Ldevian/tubemate/v3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService$b;

.field public final synthetic b:Lka/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService$b;Lka/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/b;->a:Ldevian/tubemate/v3/StreamResolveService$b;

    iput-object p2, p0, Ldevian/tubemate/v3/b;->b:Lka/o;

    iput-object p3, p0, Ldevian/tubemate/v3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/b;->a:Ldevian/tubemate/v3/StreamResolveService$b;

    iget-object v1, p0, Ldevian/tubemate/v3/b;->b:Lka/o;

    iget-object v2, p0, Ldevian/tubemate/v3/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldevian/tubemate/v3/StreamResolveService$b;->k(Ldevian/tubemate/v3/StreamResolveService$b;Lka/o;Ljava/lang/String;)V

    return-void
.end method
