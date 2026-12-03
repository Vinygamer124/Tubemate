.class public final synthetic La7/mw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:La7/nw;


# direct methods
.method public synthetic constructor <init>(La7/nw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/mw;->a:La7/nw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/mw;->a:La7/nw;

    invoke-static {v0}, La7/nw;->d(La7/nw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
