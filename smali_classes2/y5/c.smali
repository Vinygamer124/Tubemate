.class public final synthetic Ly5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly5/f;


# direct methods
.method public synthetic constructor <init>(Ly5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/c;->a:Ly5/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/c;->a:Ly5/f;

    invoke-static {v0}, Ly5/f;->c(Ly5/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
