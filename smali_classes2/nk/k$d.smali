.class public final Lnk/k$d;
.super Lnk/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lnk/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/k$d;

    invoke-direct {v0}, Lnk/k$d;-><init>()V

    sput-object v0, Lnk/k$d;->a:Lnk/k$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnk/k;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
