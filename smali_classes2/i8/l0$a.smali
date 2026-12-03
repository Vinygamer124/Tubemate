.class public final Li8/l0$a;
.super Li8/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Li8/l0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li8/l0$a;

    invoke-direct {v0}, Li8/l0$a;-><init>()V

    sput-object v0, Li8/l0$a;->a:Li8/l0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Li8/l0;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
