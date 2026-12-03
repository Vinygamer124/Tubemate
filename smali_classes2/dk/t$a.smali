.class public final Ldk/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/t;->a(Ldk/f;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Loj/l0;


# direct methods
.method public constructor <init>(Loj/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/t$a;->a:Loj/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Ldk/t$a;->a:Loj/l0;

    .line 2
    .line 3
    iput-object p1, p2, Loj/l0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lek/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lek/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
