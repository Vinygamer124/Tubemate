.class public final Li3/n$b$b;
.super Li3/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Li3/n$b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li3/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li3/n$b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "IN_PROGRESS"

    return-object v0
.end method
