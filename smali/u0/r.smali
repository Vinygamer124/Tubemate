.class public final synthetic Lu0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/r;->a:Lu0/z$a;

    iput-object p2, p0, Lu0/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/r;->a:Lu0/z$a;

    iget-object v1, p0, Lu0/r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lu0/z$a;->g(Lu0/z$a;Ljava/lang/String;)V

    return-void
.end method
