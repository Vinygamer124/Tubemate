.class public final Ldf/o;
.super Ldf/c;
.source "SourceFile"

# interfaces
.implements Leb/w1;


# static fields
.field public static final a:Ldf/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldf/o;

    invoke-direct {v0}, Ldf/o;-><init>()V

    sput-object v0, Ldf/o;->a:Ldf/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldf/c;-><init>(I)V

    return-void
.end method
