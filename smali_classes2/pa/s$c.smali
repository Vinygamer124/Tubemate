.class Lpa/s$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final a:Ljava/util/List;

.field b:Z

.field c:Lpa/s$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpa/s$c;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lpa/s$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lpa/s$c;-><init>()V

    return-void
.end method
