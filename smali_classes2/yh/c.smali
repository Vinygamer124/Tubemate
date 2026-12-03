.class public final Lyh/c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljk/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyh/d;

.field public g:I


# direct methods
.method public constructor <init>(Lyh/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh/c;->d:Lyh/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyh/c;->c:Ljava/lang/Object;

    iget p1, p0, Lyh/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyh/c;->g:I

    iget-object p1, p0, Lyh/c;->d:Lyh/d;

    invoke-virtual {p1, p0}, Lyh/d;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
