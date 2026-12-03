.class public final Lzh/a;
.super Lzh/d;
.source "SourceFile"


# static fields
.field public static final b:Lzh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh/a;

    invoke-direct {v0}, Lzh/a;-><init>()V

    sput-object v0, Lzh/a;->b:Lzh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lzh/d;-><init>(II)V

    return-void
.end method
