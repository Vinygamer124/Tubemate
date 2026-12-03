.class public final synthetic Ll8/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/d7;


# direct methods
.method public synthetic constructor <init>(Ll8/d7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/g5;->a:Ll8/d7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/g5;->a:Ll8/d7;

    invoke-static {v0}, Ll8/d7;->n(Ll8/d7;)Lc8/t;

    move-result-object v0

    return-object v0
.end method
