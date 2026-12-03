.class final synthetic Lz4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/b;


# static fields
.field static final a:Lx5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz4/d;

    invoke-direct {v0}, Lz4/d;-><init>()V

    sput-object v0, Lz4/d;->a:Lx5/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx5/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/b;->e(Lx5/a;)V

    return-void
.end method
