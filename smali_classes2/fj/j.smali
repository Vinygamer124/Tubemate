.class public final Lfj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lfj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj/j;

    invoke-direct {v0}, Lfj/j;-><init>()V

    sput-object v0, Lfj/j;->a:Lfj/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lfj/i$c;)Lfj/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c(Lfj/i$c;)Lfj/i$b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method

.method public y(Lfj/i;)Lfj/i;
    .locals 0

    .line 1
    return-object p1
.end method
