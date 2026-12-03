.class final Ll8/c2$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c2;->a(Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ll8/c2;

.field g:I


# direct methods
.method constructor <init>(Ll8/c2;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c2$a;->d:Ll8/c2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Ll8/c2$a;->c:Ljava/lang/Object;

    iget p1, p0, Ll8/c2$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8/c2$a;->g:I

    iget-object v0, p0, Ll8/c2$a;->d:Ll8/c2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ll8/c2;->a(Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
