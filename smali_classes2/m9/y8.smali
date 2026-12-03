.class public final synthetic Lm9/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lw9/a;


# direct methods
.method public synthetic constructor <init>(Lw9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/y8;->a:Lw9/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/y8;->a:Lw9/a;

    invoke-static {v0}, Lm9/b9;->d(Lw9/a;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
