.class public final synthetic Ll8/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/z;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li8/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/r7;->a:Li8/z;

    iput-object p2, p0, Ll8/r7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/r7;->a:Li8/z;

    iget-object v1, p0, Ll8/r7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ll8/u7;->b(Li8/z;Ljava/lang/String;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
