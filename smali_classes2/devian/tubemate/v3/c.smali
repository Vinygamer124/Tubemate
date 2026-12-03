.class public final synthetic Ldevian/tubemate/v3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldevian/tubemate/v3/StreamResolveService$b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/c;->a:Ldevian/tubemate/v3/StreamResolveService$b;

    iput-object p2, p0, Ldevian/tubemate/v3/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/c;->a:Ldevian/tubemate/v3/StreamResolveService$b;

    iget-object v1, p0, Ldevian/tubemate/v3/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ldevian/tubemate/v3/StreamResolveService$b;->i(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;)V

    return-void
.end method
