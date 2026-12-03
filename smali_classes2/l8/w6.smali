.class public final synthetic Ll8/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Li8/c;

.field public final synthetic b:Ll8/d7;


# direct methods
.method public synthetic constructor <init>(Li8/c;Ll8/d7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/w6;->a:Li8/c;

    iput-object p2, p0, Ll8/w6;->b:Ll8/d7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/w6;->a:Li8/c;

    iget-object v1, p0, Ll8/w6;->b:Ll8/d7;

    invoke-static {v0, v1}, Ll8/d7;->w(Li8/c;Ll8/d7;)Lc8/t;

    move-result-object v0

    return-object v0
.end method
