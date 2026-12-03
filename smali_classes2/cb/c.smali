.class public final Lcb/c;
.super Lcb/i;
.source "SourceFile"


# static fields
.field public static final b:Lcb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/c;

    invoke-direct {v0}, Lcb/c;-><init>()V

    sput-object v0, Lcb/c;->b:Lcb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcb/i;-><init>(II)V

    return-void
.end method
