.class public final Lzh/b;
.super Lzh/d;
.source "SourceFile"


# static fields
.field public static final b:Lzh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh/b;

    invoke-direct {v0}, Lzh/b;-><init>()V

    sput-object v0, Lzh/b;->b:Lzh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lzh/d;-><init>(II)V

    return-void
.end method
