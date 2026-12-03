.class public final synthetic Ll8/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/s2;


# direct methods
.method public synthetic constructor <init>(Ll8/s2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/r2;->a:Ll8/s2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/r2;->a:Ll8/s2;

    invoke-static {v0}, Ll8/s2;->b(Ll8/s2;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
