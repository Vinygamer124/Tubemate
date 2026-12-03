.class public final synthetic Lr8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lr8/v;


# direct methods
.method public synthetic constructor <init>(Lr8/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/u;->a:Lr8/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/u;->a:Lr8/v;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lr8/v;->a(Lr8/v;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
