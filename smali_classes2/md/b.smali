.class public final Lmd/b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:Lmf/b;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lmd/c;

.field public p:I


# direct methods
.method public constructor <init>(Lmd/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd/b;->o:Lmd/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lmd/b;->n:Ljava/lang/Object;

    iget p1, p0, Lmd/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmd/b;->p:I

    iget-object p1, p0, Lmd/b;->o:Lmd/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmd/c;->a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
