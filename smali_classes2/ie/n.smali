.class public final Lie/n;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lie/w;

.field public b:Lai/a;

.field public c:Ljk/a;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lie/w;

.field public h:I


# direct methods
.method public constructor <init>(Lie/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/n;->g:Lie/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lie/n;->d:Ljava/lang/Object;

    iget p1, p0, Lie/n;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/n;->h:I

    iget-object p1, p0, Lie/n;->g:Lie/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lie/w;->a(Lai/a;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
