.class public final enum Lcom/opensignal/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/f0$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[Lcom/opensignal/f0;

.field public static final Companion:Lcom/opensignal/f0$a;

.field public static final enum MD5:Lcom/opensignal/f0;

.field public static final enum SHA256:Lcom/opensignal/f0;

.field public static final enum SHA384:Lcom/opensignal/f0;

.field public static final enum SHA512:Lcom/opensignal/f0;


# instance fields
.field private final code:I

.field private final digestName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/opensignal/f0;

    .line 2
    .line 3
    const-string v1, "SHA-256"

    .line 4
    .line 5
    const-string v2, "SHA256"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/opensignal/f0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/opensignal/f0;->SHA256:Lcom/opensignal/f0;

    .line 13
    .line 14
    new-instance v1, Lcom/opensignal/f0;

    .line 15
    .line 16
    const-string v2, "SHA-384"

    .line 17
    .line 18
    const-string v5, "SHA384"

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-direct {v1, v5, v4, v6, v2}, Lcom/opensignal/f0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/opensignal/f0;->SHA384:Lcom/opensignal/f0;

    .line 25
    .line 26
    new-instance v2, Lcom/opensignal/f0;

    .line 27
    .line 28
    const-string v5, "SHA-512"

    .line 29
    .line 30
    const-string v7, "SHA512"

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-direct {v2, v7, v6, v8, v5}, Lcom/opensignal/f0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/opensignal/f0;->SHA512:Lcom/opensignal/f0;

    .line 37
    .line 38
    new-instance v5, Lcom/opensignal/f0;

    .line 39
    .line 40
    const-string v7, "MD5"

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    invoke-direct {v5, v7, v8, v9, v7}, Lcom/opensignal/f0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lcom/opensignal/f0;->MD5:Lcom/opensignal/f0;

    .line 47
    .line 48
    new-array v7, v9, [Lcom/opensignal/f0;

    .line 49
    .line 50
    aput-object v0, v7, v3

    .line 51
    .line 52
    aput-object v1, v7, v4

    .line 53
    .line 54
    aput-object v2, v7, v6

    .line 55
    .line 56
    aput-object v5, v7, v8

    .line 57
    .line 58
    sput-object v7, Lcom/opensignal/f0;->$VALUES:[Lcom/opensignal/f0;

    .line 59
    .line 60
    invoke-static {v7}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/opensignal/f0;->$ENTRIES:Lhj/a;

    .line 65
    .line 66
    new-instance v0, Lcom/opensignal/f0$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/opensignal/f0$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/opensignal/f0;->Companion:Lcom/opensignal/f0$a;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/opensignal/f0;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/opensignal/f0;->digestName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/opensignal/f0;->$ENTRIES:Lhj/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opensignal/f0;
    .locals 1

    .line 1
    const-class v0, Lcom/opensignal/f0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opensignal/f0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opensignal/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/opensignal/f0;->$VALUES:[Lcom/opensignal/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opensignal/f0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/f0;->digestName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/opensignal/f0;->code:I

    .line 2
    .line 3
    return v0
.end method
