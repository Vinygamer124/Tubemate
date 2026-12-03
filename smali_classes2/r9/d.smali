.class public final Lr9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/d$a;
    }
.end annotation


# static fields
.field public static final b:Lr9/d$a;


# instance fields
.field private final a:Ln9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr9/d$a;-><init>(Loj/k;)V

    sput-object v0, Lr9/d;->b:Lr9/d$a;

    return-void
.end method

.method public constructor <init>(Ln9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/d;->a:Ln9/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lu9/b;ZLfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/d;->a:Ln9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ln9/a;->b()Lak/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lr9/d$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, v2}, Lr9/d$b;-><init>(Lu9/b;ZLfj/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
