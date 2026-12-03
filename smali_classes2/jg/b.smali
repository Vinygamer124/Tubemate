.class public final Ljg/b;
.super Ljg/d;
.source "SourceFile"


# static fields
.field public static final a:Ljg/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljg/b;

    invoke-direct {v0}, Ljg/b;-><init>()V

    sput-object v0, Ljg/b;->a:Ljg/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/d;-><init>(I)V

    return-void
.end method
