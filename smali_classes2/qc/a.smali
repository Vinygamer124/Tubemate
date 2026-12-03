.class public final Lqc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/p0;


# instance fields
.field public final a:Ltd/a;

.field public final b:Lsg/a;

.field public final c:J

.field public final d:F

.field public final e:Lpg/c;


# direct methods
.method public constructor <init>(Ltd/a;Lsg/a;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/a;->a:Ltd/a;

    iput-object p2, p0, Lqc/a;->b:Lsg/a;

    iput-wide p3, p0, Lqc/a;->c:J

    iput p5, p0, Lqc/a;->d:F

    new-instance p1, Lpg/c;

    invoke-direct {p1, p6}, Lpg/c;-><init>(I)V

    iput-object p1, p0, Lqc/a;->e:Lpg/c;

    return-void
.end method
