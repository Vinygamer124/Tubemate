.class public final Lcb/h;
.super Lcb/i;
.source "SourceFile"


# static fields
.field public static final b:Lcb/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb/h;

    invoke-direct {v0}, Lcb/h;-><init>()V

    sput-object v0, Lcb/h;->b:Lcb/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcb/i;-><init>(II)V

    return-void
.end method
