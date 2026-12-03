.class final Ldk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/f;


# static fields
.field public static final a:Ldk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldk/e;

    invoke-direct {v0}, Ldk/e;-><init>()V

    sput-object v0, Ldk/e;->a:Ldk/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 2
    .line 3
    return-object p1
.end method
