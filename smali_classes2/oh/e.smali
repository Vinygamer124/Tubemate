.class public final Loh/e;
.super Loh/m;
.source "SourceFile"


# static fields
.field public static final b:Loh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/e;

    invoke-direct {v0}, Loh/e;-><init>()V

    sput-object v0, Loh/e;->b:Loh/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loh/m;-><init>(II)V

    return-void
.end method
