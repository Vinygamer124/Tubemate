.class final Landroidx/lifecycle/c0$d;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/c0;->e(Landroidx/lifecycle/n0;)Landroidx/lifecycle/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/c0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/c0$d;

    invoke-direct {v0}, Landroidx/lifecycle/c0$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/c0$d;->a:Landroidx/lifecycle/c0$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm0/a;)Landroidx/lifecycle/e0;
    .locals 0

    .line 1
    new-instance p1, Landroidx/lifecycle/e0;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/lifecycle/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0$d;->a(Lm0/a;)Landroidx/lifecycle/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
