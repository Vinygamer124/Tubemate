.class public final Lif/a;
.super Lbg/c;
.source "SourceFile"

# interfaces
.implements Leb/w1;


# static fields
.field public static final a:Lif/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lif/a;

    invoke-direct {v0}, Lif/a;-><init>()V

    sput-object v0, Lif/a;->a:Lif/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbg/c;-><init>(I)V

    return-void
.end method
