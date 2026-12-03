.class public final synthetic Ll8/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnj/a;


# direct methods
.method public synthetic constructor <init>(Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/v2;->a:Lnj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/v2;->a:Lnj/a;

    invoke-static {v0}, Ll8/w2$a;->p(Lnj/a;)V

    return-void
.end method
