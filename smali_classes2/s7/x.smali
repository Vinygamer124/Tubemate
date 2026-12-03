.class public final synthetic Ls7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls7/y;


# direct methods
.method public synthetic constructor <init>(Ls7/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/x;->a:Ls7/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/x;->a:Ls7/y;

    invoke-static {v0}, Ls7/y;->a(Ls7/y;)V

    return-void
.end method
