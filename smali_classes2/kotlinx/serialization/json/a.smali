.class public final Lkotlinx/serialization/json/a;
.super Lkotlinx/serialization/json/JsonPrimitive;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/json/a;

.field private static final b:Ljava/lang/String;

.field private static final synthetic c:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/json/a;->a:Lkotlinx/serialization/json/a;

    .line 7
    .line 8
    const-string v0, "null"

    .line 9
    .line 10
    sput-object v0, Lkotlinx/serialization/json/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lbj/o;->b:Lbj/o;

    .line 13
    .line 14
    sget-object v1, Lkotlinx/serialization/json/a$a;->a:Lkotlinx/serialization/json/a$a;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lkotlinx/serialization/json/a;->c:Lbj/k;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonPrimitive;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
