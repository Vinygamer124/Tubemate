.class public final Lbj/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbj/e0;

    invoke-direct {v0}, Lbj/e0;-><init>()V

    sput-object v0, Lbj/e0;->a:Lbj/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "kotlin.Unit"

    return-object v0
.end method
