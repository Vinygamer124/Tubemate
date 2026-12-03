.class public final synthetic Ls7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Ls7/l0;


# direct methods
.method public synthetic constructor <init>(Ls7/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/n0;->a:Ls7/l0;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/n0;->a:Ls7/l0;

    invoke-static {v0, p1}, Ls7/l0$j;->b(Ls7/l0;Ljava/lang/Exception;)V

    return-void
.end method
