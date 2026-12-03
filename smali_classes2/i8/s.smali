.class public final synthetic Li8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/t;


# direct methods
.method public synthetic constructor <init>(Li8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/s;->a:Li8/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/s;->a:Li8/t;

    invoke-static {v0}, Li8/t;->a(Li8/t;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
