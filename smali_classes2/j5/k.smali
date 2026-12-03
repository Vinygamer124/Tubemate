.class public final synthetic Lj5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lj5/l$a;


# direct methods
.method public synthetic constructor <init>(Lj5/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/k;->a:Lj5/l$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/k;->a:Lj5/l$a;

    invoke-static {v0}, Lj5/l$a;->a(Lj5/l$a;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
