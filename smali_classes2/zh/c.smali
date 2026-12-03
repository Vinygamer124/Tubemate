.class public final Lzh/c;
.super Lzh/d;
.source "SourceFile"


# static fields
.field public static final b:Lzh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzh/c;

    invoke-direct {v0}, Lzh/c;-><init>()V

    sput-object v0, Lzh/c;->b:Lzh/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lzh/d;-><init>(II)V

    return-void
.end method
