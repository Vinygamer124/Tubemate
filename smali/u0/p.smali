.class public final synthetic Lu0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/p;->a:Lu0/z$a;

    iput p2, p0, Lu0/p;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/p;->a:Lu0/z$a;

    iget v1, p0, Lu0/p;->b:I

    invoke-static {v0, v1}, Lu0/z$a;->d(Lu0/z$a;I)V

    return-void
.end method
