.class public final synthetic Lyi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyi/e;


# direct methods
.method public synthetic constructor <init>(Lyi/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/a;->a:Lyi/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/a;->a:Lyi/e;

    invoke-static {v0}, Lyi/e;->b(Lyi/e;)V

    return-void
.end method
