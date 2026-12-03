.class final Lu8/a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8/a;->a(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lu8/a;

.field d:I


# direct methods
.method constructor <init>(Lu8/a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8/a$a;->c:Lu8/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lu8/a$a;->b:Ljava/lang/Object;

    iget p1, p0, Lu8/a$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu8/a$a;->d:I

    iget-object p1, p0, Lu8/a$a;->c:Lu8/a;

    invoke-virtual {p1, p0}, Lu8/a;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
