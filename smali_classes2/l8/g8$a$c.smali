.class public final Ll8/g8$a$c;
.super Ll8/g8$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/g8$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ll8/g8$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll8/g8$a$c;

    invoke-direct {v0}, Ll8/g8$a$c;-><init>()V

    sput-object v0, Ll8/g8$a$c;->a:Ll8/g8$a$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll8/g8$a;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
