.class public final synthetic Lx4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/f$a;


# instance fields
.field public final synthetic a:Lx4/f;


# direct methods
.method public synthetic constructor <init>(Lx4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/e;->a:Lx4/f;

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/e;->a:Lx4/f;

    invoke-static {v0, p1}, Lx4/f;->a(Lx4/f;Z)V

    return-void
.end method
