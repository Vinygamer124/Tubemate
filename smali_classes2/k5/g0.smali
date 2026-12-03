.class public abstract Lk5/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/g0$b;,
        Lk5/g0$c;,
        Lk5/g0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lk5/g0$a;Lk5/g0$c;Lk5/g0$b;)Lk5/g0;
    .locals 1

    .line 1
    new-instance v0, Lk5/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lk5/b0;-><init>(Lk5/g0$a;Lk5/g0$c;Lk5/g0$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()Lk5/g0$a;
.end method

.method public abstract c()Lk5/g0$b;
.end method

.method public abstract d()Lk5/g0$c;
.end method
