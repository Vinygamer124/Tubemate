.class public final Ll8/m8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/m8$a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Ll8/m8$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll8/m8$a;

    invoke-direct {v0}, Ll8/m8$a;-><init>()V

    sput-object v0, Ll8/m8$a;->a:Ll8/m8$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ll8/m8$a;Lcom/google/protobuf/h;Ljava/lang/String;ZLcom/unity3d/ads/UnityAdsLoadOptions;Lzi/l1;ILjava/lang/Object;)Li8/c;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance p4, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 14
    .line 15
    invoke-direct {p4}, Lcom/unity3d/ads/UnityAdsLoadOptions;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v4, p4

    .line 19
    and-int/lit8 p3, p6, 0x10

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget-object p5, Lzi/l1;->b:Lzi/l1;

    .line 24
    .line 25
    :cond_2
    move-object v5, p5

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Ll8/m8$a;->a(Lcom/google/protobuf/h;Ljava/lang/String;ZLcom/unity3d/ads/UnityAdsLoadOptions;Lzi/l1;)Li8/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/h;Ljava/lang/String;ZLcom/unity3d/ads/UnityAdsLoadOptions;Lzi/l1;)Li8/c;
    .locals 22

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    move-object v4, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object/from16 v4, p2

    .line 8
    .line 9
    :goto_0
    sget-object v5, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 10
    .line 11
    sget-object v2, Ll8/m8$a$a;->a:Ll8/m8$a$a;

    .line 12
    .line 13
    new-instance v0, Li8/c;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const v20, 0x3f8b0

    .line 32
    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    move/from16 v11, p3

    .line 41
    .line 42
    move-object/from16 v12, p5

    .line 43
    .line 44
    invoke-direct/range {v1 .. v21}, Li8/c;-><init>(Lak/o0;Lcom/google/protobuf/h;Ljava/lang/String;Lcom/google/protobuf/h;ZLjava/lang/String;Lcom/unity3d/ads/adplayer/a;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;ZLzi/l1;Ldk/y;Ldk/y;Lcom/unity3d/ads/LoadConfiguration;Lcom/unity3d/ads/ShowConfiguration;Ljava/lang/ref/WeakReference;Li8/e;Li8/k;ILoj/k;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
