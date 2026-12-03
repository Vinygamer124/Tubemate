.class public final synthetic Lu0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/u;->a:Lu0/z$a;

    iput-wide p2, p0, Lu0/u;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/u;->a:Lu0/z$a;

    iget-wide v1, p0, Lu0/u;->b:J

    invoke-static {v0, v1, v2}, Lu0/z$a;->i(Lu0/z$a;J)V

    return-void
.end method
