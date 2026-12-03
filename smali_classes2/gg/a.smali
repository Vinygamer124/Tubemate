.class public final Lgg/a;
.super Ldf/c;
.source "SourceFile"


# static fields
.field public static final a:Lgg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgg/a;

    invoke-direct {v0}, Lgg/a;-><init>()V

    sput-object v0, Lgg/a;->a:Lgg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldf/c;-><init>(I)V

    return-void
.end method
