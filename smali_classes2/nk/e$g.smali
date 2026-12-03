.class public final Lnk/e$g;
.super Lnk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lnk/e$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/e$g;

    invoke-direct {v0}, Lnk/e$g;-><init>()V

    sput-object v0, Lnk/e$g;->a:Lnk/e$g;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnk/e;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
