.class public final Lcb/b;
.super Lcb/i;
.source "SourceFile"


# static fields
.field public static final b:Lcb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/b;

    invoke-direct {v0}, Lcb/b;-><init>()V

    sput-object v0, Lcb/b;->b:Lcb/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcb/i;-><init>(II)V

    return-void
.end method
