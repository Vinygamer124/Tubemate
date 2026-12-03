.class public final Lkf/c;
.super Lkf/d;
.source "SourceFile"


# static fields
.field public static final a:Lkf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkf/c;

    invoke-direct {v0}, Lkf/c;-><init>()V

    sput-object v0, Lkf/c;->a:Lkf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkf/d;-><init>(I)V

    return-void
.end method
