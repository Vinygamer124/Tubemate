.class public final synthetic Lf1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf1/n0$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lf1/n0$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/i0;->a:Lf1/n0$a;

    iput p2, p0, Lf1/i0;->b:I

    iput-wide p3, p0, Lf1/i0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/i0;->a:Lf1/n0$a;

    iget v1, p0, Lf1/i0;->b:I

    iget-wide v2, p0, Lf1/i0;->c:J

    invoke-static {v0, v1, v2, v3}, Lf1/n0$a;->e(Lf1/n0$a;IJ)V

    return-void
.end method
