.class public abstract enum La7/v2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La7/j6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/v2$a;,
        La7/v2$d;,
        La7/v2$c;,
        La7/v2$e;,
        La7/v2$b;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/v2;

.field public static final enum MEDIA3:La7/v2;

.field public static final enum MEDIA3_DASH:La7/v2;

.field public static final enum MEDIA3_DASH_MANIFEST_PARSER:La7/v2;

.field public static final enum MEDIA3_DASH_MEDIA_PERIOD:La7/v2;

.field public static final enum MEDIA3_HLS:La7/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La7/v2$a;

    .line 2
    .line 3
    invoke-direct {v0}, La7/v2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7/v2;->MEDIA3:La7/v2;

    .line 7
    .line 8
    new-instance v1, La7/v2$d;

    .line 9
    .line 10
    invoke-direct {v1}, La7/v2$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, La7/v2;->MEDIA3_DASH:La7/v2;

    .line 14
    .line 15
    new-instance v2, La7/v2$e;

    .line 16
    .line 17
    invoke-direct {v2}, La7/v2$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, La7/v2;->MEDIA3_DASH_MEDIA_PERIOD:La7/v2;

    .line 21
    .line 22
    new-instance v3, La7/v2$c;

    .line 23
    .line 24
    invoke-direct {v3}, La7/v2$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, La7/v2;->MEDIA3_DASH_MANIFEST_PARSER:La7/v2;

    .line 28
    .line 29
    new-instance v4, La7/v2$b;

    .line 30
    .line 31
    invoke-direct {v4}, La7/v2$b;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v4, La7/v2;->MEDIA3_HLS:La7/v2;

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    new-array v5, v5, [La7/v2;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v0, v5, v6

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v5, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v5, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v4, v5, v0

    .line 53
    .line 54
    sput-object v5, La7/v2;->$VALUES:[La7/v2;

    .line 55
    .line 56
    invoke-static {v5}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, La7/v2;->$ENTRIES:Lhj/a;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/v2;
    .locals 1

    .line 1
    const-class v0, La7/v2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/v2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/v2;
    .locals 1

    .line 1
    sget-object v0, La7/v2;->$VALUES:[La7/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/v2;

    .line 8
    .line 9
    return-object v0
.end method
