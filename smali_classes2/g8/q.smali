.class public final synthetic Lg8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/p;

.field public final synthetic b:Lg8/p$c$a;


# direct methods
.method public synthetic constructor <init>(Lg8/p;Lg8/p$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/q;->a:Lg8/p;

    iput-object p2, p0, Lg8/q;->b:Lg8/p$c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/q;->a:Lg8/p;

    iget-object v1, p0, Lg8/q;->b:Lg8/p$c$a;

    invoke-static {v0, v1}, Lg8/p$c;->p(Lg8/p;Lg8/p$c$a;)Lbj/e0;

    move-result-object v0

    return-object v0
.end method
