.class public final synthetic Ll8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/c0;


# direct methods
.method public synthetic constructor <init>(Ll8/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/b0;->a:Ll8/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b0;->a:Ll8/c0;

    invoke-static {v0}, Ll8/c0;->a(Ll8/c0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
