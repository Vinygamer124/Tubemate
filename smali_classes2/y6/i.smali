.class abstract Ly6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/i$b;,
        Ly6/i$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static e(Ljava/lang/CharSequence;)Ly6/i;
    .locals 1

    .line 1
    new-instance v0, Ly6/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly6/i$b;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a()[B
.end method

.method abstract b()Ljava/lang/CharSequence;
.end method

.method abstract c()Ly6/i$a;
.end method

.method abstract d()I
.end method
