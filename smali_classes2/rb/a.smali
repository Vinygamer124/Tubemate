.class public final Lrb/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Long;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>(Lfj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iput-object p1, p0, Lrb/a;->p:Ljava/lang/Object;

    iget p1, p0, Lrb/a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrb/a;->q:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Lrb/b;->a(Landroid/bluetooth/le/ScanResult;JJLjava/lang/Long;ZLjava/lang/String;Lli/w;JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
