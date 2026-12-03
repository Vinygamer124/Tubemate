.class public final Ldb/a;
.super Ldb/d;
.source "SourceFile"


# static fields
.field public static final b:Ldb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/a;

    invoke-direct {v0}, Ldb/a;-><init>()V

    sput-object v0, Ldb/a;->b:Ldb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ldb/d;-><init>(II)V

    return-void
.end method
