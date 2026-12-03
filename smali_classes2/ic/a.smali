.class public final Lic/a;
.super Lhi/e;
.source "SourceFile"


# static fields
.field public static final a:Lic/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lic/a;

    invoke-direct {v0}, Lic/a;-><init>()V

    sput-object v0, Lic/a;->a:Lic/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhi/e;-><init>(I)V

    return-void
.end method
