.class abstract Ly6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/g$a;,
        Ly6/g$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static d(Ljava/lang/CharSequence;II)Ly6/g;
    .locals 1

    .line 1
    new-instance v0, Ly6/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ly6/g$a;-><init>(Ljava/lang/CharSequence;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static e([BII)Ly6/g;
    .locals 1

    .line 1
    new-instance v0, Ly6/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ly6/g$b;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a()Z
.end method

.method abstract b(I)I
.end method

.method abstract c()I
.end method

.method abstract f(Ly6/n;I)I
.end method

.method abstract g(I)I
.end method
