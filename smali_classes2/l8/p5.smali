.class public final synthetic Ll8/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/c;


# direct methods
.method public synthetic constructor <init>(Li8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/p5;->a:Li8/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/p5;->a:Li8/c;

    invoke-static {v0}, Ll8/d7;->c0(Li8/c;)Lc8/t;

    move-result-object v0

    return-object v0
.end method
