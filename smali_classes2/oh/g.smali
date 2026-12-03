.class public final Loh/g;
.super Loh/m;
.source "SourceFile"


# static fields
.field public static final b:Loh/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/g;

    invoke-direct {v0}, Loh/g;-><init>()V

    sput-object v0, Loh/g;->b:Loh/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loh/m;-><init>(II)V

    return-void
.end method
