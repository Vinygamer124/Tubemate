.class public final Lzi/l6$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/l6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/l6$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lzi/q6$a;)Lzi/l6$a;
    .locals 2

    .line 1
    new-instance v0, Lzi/l6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lzi/l6$a;-><init>(Lzi/q6$a;Loj/k;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
