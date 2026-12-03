.class public final synthetic Lk8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lk8/j;


# direct methods
.method public synthetic constructor <init>(Lk8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8/h;->a:Lk8/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/h;->a:Lk8/j;

    invoke-static {v0}, Lk8/j;->g(Lk8/j;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
