.class public final Lnk/d$a;
.super Lnk/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnk/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/d$a;

    invoke-direct {v0}, Lnk/d$a;-><init>()V

    sput-object v0, Lnk/d$a;->a:Lnk/d$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnk/d;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
