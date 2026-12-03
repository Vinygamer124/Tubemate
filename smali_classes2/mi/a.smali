.class public final Lmi/a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lnj/l;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmi/n;

.field public g:I


# direct methods
.method public constructor <init>(Lmi/n;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi/a;->d:Lmi/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lmi/a;->c:Ljava/lang/Object;

    iget p1, p0, Lmi/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmi/a;->g:I

    iget-object v0, p0, Lmi/a;->d:Lmi/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lmi/n;->f(Lmi/n;Ljava/lang/String;Lcb/i;JLnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
