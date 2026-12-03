.class public final synthetic Ls9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbj/r;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Ls9/b;->a(Lbj/r;Ljava/io/File;)Lbj/r;

    move-result-object p1

    return-object p1
.end method
