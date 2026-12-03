.class public final Lmb/b;
.super Lmb/c;
.source "SourceFile"


# static fields
.field public static final b:Lmb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmb/b;

    invoke-direct {v0}, Lmb/b;-><init>()V

    sput-object v0, Lmb/b;->b:Lmb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lmb/c;-><init>(II)V

    return-void
.end method
