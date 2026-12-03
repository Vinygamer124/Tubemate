.class public final synthetic Ll8/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/s2;

.field public final synthetic b:Li8/t;


# direct methods
.method public synthetic constructor <init>(Ll8/s2;Li8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/q2;->a:Ll8/s2;

    iput-object p2, p0, Ll8/q2;->b:Li8/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/q2;->a:Ll8/s2;

    iget-object v1, p0, Ll8/q2;->b:Li8/t;

    invoke-static {v0, v1}, Ll8/s2;->c(Ll8/s2;Li8/t;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
