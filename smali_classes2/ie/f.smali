.class public final Lie/f;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public a:Lie/w;

.field public b:Loh/m;

.field public c:Lzh/d;

.field public d:Landroid/location/Location;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lie/w;

.field public m:I


# direct methods
.method public constructor <init>(Lie/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/f;->h:Lie/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lfj/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lie/f;->g:Ljava/lang/Object;

    iget p1, p0, Lie/f;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/f;->m:I

    iget-object p1, p0, Lie/f;->h:Lie/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lie/w;->c(Loh/m;Lzh/d;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
