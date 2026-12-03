.class public final synthetic Lu0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/z$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lu0/z$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/q;->a:Lu0/z$a;

    iput-object p2, p0, Lu0/q;->b:Ljava/lang/String;

    iput-wide p3, p0, Lu0/q;->c:J

    iput-wide p5, p0, Lu0/q;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/q;->a:Lu0/z$a;

    iget-object v1, p0, Lu0/q;->b:Ljava/lang/String;

    iget-wide v2, p0, Lu0/q;->c:J

    iget-wide v4, p0, Lu0/q;->d:J

    invoke-static/range {v0 .. v5}, Lu0/z$a;->b(Lu0/z$a;Ljava/lang/String;JJ)V

    return-void
.end method
