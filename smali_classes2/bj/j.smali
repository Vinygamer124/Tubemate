.class final Lbj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbj/j;

    invoke-direct {v0}, Lbj/j;-><init>()V

    sput-object v0, Lbj/j;->a:Lbj/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lbj/i;
    .locals 4

    .line 1
    new-instance v0, Lbj/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lbj/i;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
