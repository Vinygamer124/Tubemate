.class public final Lra/q;
.super Lra/w;
.source "SourceFile"


# static fields
.field public static final a:Lra/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra/q;

    invoke-direct {v0}, Lra/q;-><init>()V

    sput-object v0, Lra/q;->a:Lra/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lra/w;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
