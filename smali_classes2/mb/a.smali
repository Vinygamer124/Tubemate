.class public final Lmb/a;
.super Lmb/c;
.source "SourceFile"


# static fields
.field public static final b:Lmb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmb/a;

    invoke-direct {v0}, Lmb/a;-><init>()V

    sput-object v0, Lmb/a;->b:Lmb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmb/c;-><init>(II)V

    return-void
.end method
