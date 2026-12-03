.class Ly6/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:I

.field b:I

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ly6/d$b;-><init>(II)V

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ly6/d$b;-><init>(IIZ)V

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly6/d$b;->a:I

    .line 5
    iput p2, p0, Ly6/d$b;->b:I

    .line 6
    iput-boolean p3, p0, Ly6/d$b;->c:Z

    return-void
.end method
