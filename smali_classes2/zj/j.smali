.class public final Lzj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/j$a;
    }
.end annotation


# static fields
.field public static final a:Lzj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzj/j;

    invoke-direct {v0}, Lzj/j;-><init>()V

    sput-object v0, Lzj/j;->a:Lzj/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lzj/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj/j;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    sget-object v0, Lzj/h;->a:Lzj/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/h;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzj/h;->a:Lzj/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzj/h;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
