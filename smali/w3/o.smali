.class public abstract Lw3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/o$a;,
        Lw3/o$b;,
        Lw3/o$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lw3/o$a;
    .locals 1

    .line 1
    new-instance v0, Lw3/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw3/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lw3/o$b;
.end method

.method public abstract c()Lw3/o$c;
.end method
