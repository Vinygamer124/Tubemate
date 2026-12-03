.class final Ll8/u7$f;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->G(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field g:I


# direct methods
.method constructor <init>(Lfj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/u7$f;->d:Ljava/lang/Object;

    iget p1, p0, Ll8/u7$f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/u7$f;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Ll8/u7;->s(Lnj/t;Ll8/u7;Lcom/google/protobuf/h;Li8/c;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
