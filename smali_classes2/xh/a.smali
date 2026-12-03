.class public final Lxh/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lxh/b;

.field public b:Loh/r0;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lxh/b;

.field public h:I


# direct methods
.method public constructor <init>(Lxh/b;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/a;->g:Lxh/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lxh/a;->d:Ljava/lang/Object;

    iget p1, p0, Lxh/a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxh/a;->h:I

    iget-object p1, p0, Lxh/a;->g:Lxh/b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxh/b;->a(JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
