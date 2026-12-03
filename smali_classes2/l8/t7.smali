.class public final synthetic Ll8/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld8/q;

.field public final synthetic d:Ll8/u7;


# direct methods
.method public synthetic constructor <init>(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/t7;->a:Li8/z;

    iput-object p2, p0, Ll8/t7;->b:Ljava/lang/String;

    iput-object p3, p0, Ll8/t7;->c:Ld8/q;

    iput-object p4, p0, Ll8/t7;->d:Ll8/u7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/t7;->a:Li8/z;

    iget-object v1, p0, Ll8/t7;->b:Ljava/lang/String;

    iget-object v2, p0, Ll8/t7;->c:Ld8/q;

    iget-object v3, p0, Ll8/t7;->d:Ll8/u7;

    invoke-static {v0, v1, v2, v3}, Ll8/u7;->e(Li8/z;Ljava/lang/String;Ld8/q;Ll8/u7;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
