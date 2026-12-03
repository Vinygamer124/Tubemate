.class public abstract La7/z4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/z4$a;,
        La7/z4$c;,
        La7/z4$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, La7/z4$a;

    .line 2
    .line 3
    invoke-direct {v0}, La7/z4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La7/z4$b;

    .line 7
    .line 8
    invoke-direct {v1}, La7/z4$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, La7/z4$c;

    .line 12
    .line 13
    invoke-direct {v2}, La7/z4$c;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [La7/z4;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    invoke-static {v3}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, La7/z4;->c:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/z4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La7/z4;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
