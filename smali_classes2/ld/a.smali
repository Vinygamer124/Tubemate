.class public final Lld/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JJJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/a;->a:Ljava/util/List;

    iput-wide p4, p0, Lld/a;->b:J

    iput-wide p6, p0, Lld/a;->c:J

    iput-boolean p8, p0, Lld/a;->d:Z

    iput-boolean p9, p0, Lld/a;->e:Z

    return-void
.end method
