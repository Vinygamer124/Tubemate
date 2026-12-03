.class public final Ldk/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldk/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Ldk/i0$a;

.field private static final b:Ldk/i0;

.field private static final c:Ldk/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldk/i0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk/i0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldk/i0$a;->a:Ldk/i0$a;

    .line 7
    .line 8
    new-instance v0, Ldk/j0;

    .line 9
    .line 10
    invoke-direct {v0}, Ldk/j0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldk/i0$a;->b:Ldk/i0;

    .line 14
    .line 15
    new-instance v0, Ldk/k0;

    .line 16
    .line 17
    invoke-direct {v0}, Ldk/k0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldk/i0$a;->c:Ldk/i0;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldk/i0;
    .locals 1

    .line 1
    sget-object v0, Ldk/i0$a;->b:Ldk/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ldk/i0;
    .locals 1

    .line 1
    sget-object v0, Ldk/i0$a;->c:Ldk/i0;

    .line 2
    .line 3
    return-object v0
.end method
