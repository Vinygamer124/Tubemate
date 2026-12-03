.class public final synthetic Ll8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/t;


# direct methods
.method public synthetic constructor <init>(Ll8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/s;->a:Ll8/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/s;->a:Ll8/t;

    invoke-static {v0}, Ll8/t;->b(Ll8/t;)Lzi/y0;

    move-result-object v0

    return-object v0
.end method
