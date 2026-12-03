.class public final Lnk/e$h;
.super Lnk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lnk/e$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/e$h;

    invoke-direct {v0}, Lnk/e$h;-><init>()V

    sput-object v0, Lnk/e$h;->a:Lnk/e$h;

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
