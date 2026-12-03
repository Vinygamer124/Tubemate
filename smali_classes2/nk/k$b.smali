.class public final Lnk/k$b;
.super Lnk/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnk/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/k$b;

    invoke-direct {v0}, Lnk/k$b;-><init>()V

    sput-object v0, Lnk/k$b;->a:Lnk/k$b;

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
