.class public final synthetic Loa/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j$q;


# direct methods
.method public synthetic constructor <init>(Loa/j$q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/s;->a:Loa/j$q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/s;->a:Loa/j$q;

    invoke-static {v0}, Loa/j$q;->d(Loa/j$q;)V

    return-void
.end method
