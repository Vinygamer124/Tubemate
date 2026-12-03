.class final Ll8/z7$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/z7;->i(Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ll8/z7;

.field g:I


# direct methods
.method constructor <init>(Ll8/z7;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/z7$e;->d:Ll8/z7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/z7$e;->c:Ljava/lang/Object;

    iget p1, p0, Ll8/z7$e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/z7$e;->g:I

    iget-object p1, p0, Ll8/z7$e;->d:Ll8/z7;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ll8/z7;->d(Ll8/z7;Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
