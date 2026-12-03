.class Ly6/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/j$b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly6/j$b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method static a(Ljava/lang/Object;Ljava/lang/Object;)Ly6/j$b;
    .locals 1

    .line 1
    new-instance v0, Ly6/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly6/j$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
