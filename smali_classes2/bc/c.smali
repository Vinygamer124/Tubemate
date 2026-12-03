.class public final Lbc/c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lbc/d;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbc/d;

.field public g:I


# direct methods
.method public constructor <init>(Lbc/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc/c;->d:Lbc/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lbc/c;->c:Ljava/lang/Object;

    iget p1, p0, Lbc/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbc/c;->g:I

    iget-object v0, p0, Lbc/c;->d:Lbc/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbc/d;->a(DDLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
