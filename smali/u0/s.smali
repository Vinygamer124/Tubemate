.class public final synthetic Lu0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:Lt0/b;


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/s;->a:Lu0/z$a;

    iput-object p2, p0, Lu0/s;->b:Lt0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->a:Lu0/z$a;

    iget-object v1, p0, Lu0/s;->b:Lt0/b;

    invoke-static {v0, v1}, Lu0/z$a;->c(Lu0/z$a;Lt0/b;)V

    return-void
.end method
