.class Loa/j$s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j$s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field final synthetic c:Loa/j$s;


# direct methods
.method constructor <init>(Loa/j$s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$s$b;->c:Loa/j$s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Loa/j$s$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loa/j$s$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
