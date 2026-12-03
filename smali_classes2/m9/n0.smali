.class public final synthetic Lm9/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lm9/b9;

.field public final synthetic b:Lm9/v8;


# direct methods
.method public synthetic constructor <init>(Lm9/b9;Lm9/v8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/n0;->a:Lm9/b9;

    iput-object p2, p0, Lm9/n0;->b:Lm9/v8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm9/n0;->a:Lm9/b9;

    iget-object v1, p0, Lm9/n0;->b:Lm9/v8;

    invoke-static {v0, v1}, Lm9/t8;->c1(Lm9/b9;Lm9/v8;)Lak/o0;

    move-result-object v0

    return-object v0
.end method
