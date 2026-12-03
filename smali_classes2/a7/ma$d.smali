.class public final La7/ma$d;
.super La7/ma;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/ma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:La7/ma$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La7/ma$d;

    .line 2
    .line 3
    invoke-direct {v0}, La7/ma$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7/ma$d;->a:La7/ma$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La7/ma;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
