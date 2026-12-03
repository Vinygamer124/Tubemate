.class public final Loh/j;
.super Loh/m;
.source "SourceFile"


# static fields
.field public static final b:Loh/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/j;

    invoke-direct {v0}, Loh/j;-><init>()V

    sput-object v0, Loh/j;->b:Loh/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Loh/m;-><init>(II)V

    return-void
.end method
