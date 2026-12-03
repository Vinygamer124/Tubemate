.class public final Lk6/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lk6/e0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk6/e0$a;

    invoke-direct {v0}, Lk6/e0$a;-><init>()V

    sput-object v0, Lk6/e0$a;->a:Lk6/e0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk6/e0;
    .locals 2

    .line 1
    sget-object v0, Lx4/c;->a:Lx4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/n;->a(Lx4/c;)Lx4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lk6/e0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lx4/f;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lk6/e0;

    .line 14
    .line 15
    return-object v0
.end method
