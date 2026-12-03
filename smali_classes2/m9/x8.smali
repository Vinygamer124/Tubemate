.class public final synthetic Lm9/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lk8/e0;


# direct methods
.method public synthetic constructor <init>(Lk8/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/x8;->a:Lk8/e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/x8;->a:Lk8/e0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lm9/b9;->c(Lk8/e0;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
