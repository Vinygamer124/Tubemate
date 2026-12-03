.class public final Landroidx/window/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/c0$a;
    }
.end annotation


# static fields
.field public static final d:Landroidx/window/layout/c0$a;


# instance fields
.field private final b:Landroidx/window/layout/g0;

.field private final c:Landroidx/window/layout/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/c0$a;-><init>(Loj/k;)V

    sput-object v0, Landroidx/window/layout/c0;->d:Landroidx/window/layout/c0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/g0;Landroidx/window/layout/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/layout/c0;->b:Landroidx/window/layout/g0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/layout/c0;->c:Landroidx/window/layout/y;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/layout/c0;->c:Landroidx/window/layout/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ldk/f;
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/layout/c0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/window/layout/c0$b;-><init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
