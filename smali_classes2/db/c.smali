.class public final Ldb/c;
.super Ldb/d;
.source "SourceFile"


# static fields
.field public static final b:Ldb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/c;

    invoke-direct {v0}, Ldb/c;-><init>()V

    sput-object v0, Ldb/c;->b:Ldb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ldb/d;-><init>(II)V

    return-void
.end method
