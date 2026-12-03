.class final Lek/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/e;


# static fields
.field public static final a:Lek/r;

.field private static final b:Lfj/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lek/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lek/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lek/r;->a:Lek/r;

    .line 7
    .line 8
    sget-object v0, Lfj/j;->a:Lfj/j;

    .line 9
    .line 10
    sput-object v0, Lek/r;->b:Lfj/i;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lfj/i;
    .locals 1

    .line 1
    sget-object v0, Lek/r;->b:Lfj/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
