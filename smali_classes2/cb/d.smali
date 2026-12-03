.class public final Lcb/d;
.super Lcb/i;
.source "SourceFile"


# static fields
.field public static final b:Lcb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/d;

    invoke-direct {v0}, Lcb/d;-><init>()V

    sput-object v0, Lcb/d;->b:Lcb/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcb/i;-><init>(II)V

    return-void
.end method
