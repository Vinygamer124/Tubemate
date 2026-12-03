.class public final synthetic Lcb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lnj/l;


# direct methods
.method public synthetic constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/j;->a:Lnj/l;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/j;->a:Lnj/l;

    invoke-static {v0, p1, p2}, Lcb/k;->b(Lnj/l;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
