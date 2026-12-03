.class public final synthetic Lm9/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lm9/b9;


# direct methods
.method public synthetic constructor <init>(Lm9/b9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/p2;->a:Lm9/b9;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/p2;->a:Lm9/b9;

    invoke-static {v0}, Lm9/t8;->k0(Lm9/b9;)Lak/k0;

    move-result-object v0

    return-object v0
.end method
