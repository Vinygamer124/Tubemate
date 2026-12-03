.class public final Lnk/j$a;
.super Lnk/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnk/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnk/j$a;

    invoke-direct {v0}, Lnk/j$a;-><init>()V

    sput-object v0, Lnk/j$a;->a:Lnk/j$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnk/j;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
