.class public final Loh/b0;
.super Ldf/c;
.source "SourceFile"


# static fields
.field public static final a:Loh/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/b0;

    invoke-direct {v0}, Loh/b0;-><init>()V

    sput-object v0, Loh/b0;->a:Loh/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldf/c;-><init>(I)V

    return-void
.end method
