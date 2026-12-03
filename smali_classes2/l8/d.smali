.class public final synthetic Ll8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Ll8/c;

.field public final synthetic b:Li8/c;


# direct methods
.method public synthetic constructor <init>(Ll8/c;Li8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/d;->a:Ll8/c;

    iput-object p2, p0, Ll8/d;->b:Li8/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/d;->a:Ll8/c;

    iget-object v1, p0, Ll8/d;->b:Li8/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Ll8/c$d;->p(Ll8/c;Li8/c;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
