.class public final Loh/v0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/wifi/WifiInfo;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loh/l;

.field public d:I


# direct methods
.method public constructor <init>(Loh/l;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/v0;->c:Loh/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Loh/v0;->b:Ljava/lang/Object;

    iget p1, p0, Loh/v0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh/v0;->d:I

    iget-object p1, p0, Loh/v0;->c:Loh/l;

    invoke-virtual {p1, p0}, Loh/l;->e(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
