.class public final synthetic Lp8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lp8/b;


# direct methods
.method public synthetic constructor <init>(Lp8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/a;->a:Lp8/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/a;->a:Lp8/b;

    invoke-static {v0}, Lp8/b;->a(Lp8/b;)Lzi/y2$a;

    move-result-object v0

    return-object v0
.end method
