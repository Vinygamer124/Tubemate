.class public final Ldb/b;
.super Ldb/d;
.source "SourceFile"


# static fields
.field public static final b:Ldb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/b;

    invoke-direct {v0}, Ldb/b;-><init>()V

    sput-object v0, Ldb/b;->b:Ldb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ldb/d;-><init>(II)V

    return-void
.end method
