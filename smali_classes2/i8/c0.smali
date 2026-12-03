.class public abstract Li8/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/c0$a;,
        Li8/c0$b;,
        Li8/c0$c;
    }
.end annotation


# static fields
.field public static final a:Li8/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li8/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li8/c0$a;-><init>(Loj/k;)V

    sput-object v0, Li8/c0;->a:Li8/c0$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li8/c0;-><init>()V

    return-void
.end method
