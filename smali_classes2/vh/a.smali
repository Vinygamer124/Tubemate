.class public final Lvh/a;
.super Lvh/c;
.source "SourceFile"


# static fields
.field public static final a:Lvh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvh/a;

    invoke-direct {v0}, Lvh/a;-><init>()V

    sput-object v0, Lvh/a;->a:Lvh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvh/c;-><init>(I)V

    return-void
.end method
