.class final Ll8/m8$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/m8$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final a:Ll8/m8$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll8/m8$a$a;

    invoke-direct {v0}, Ll8/m8$a$a;-><init>()V

    sput-object v0, Ll8/m8$a$a;->a:Ll8/m8$a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public r()Lfj/i;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Scope access not allowed for temporary diagnostic AdObjects"

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method
