.class public final Lak/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/o0;


# static fields
.field public static final a:Lak/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lak/u1;

    invoke-direct {v0}, Lak/u1;-><init>()V

    sput-object v0, Lak/u1;->a:Lak/u1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public r()Lfj/i;
    .locals 1

    .line 1
    sget-object v0, Lfj/j;->a:Lfj/j;

    .line 2
    .line 3
    return-object v0
.end method
