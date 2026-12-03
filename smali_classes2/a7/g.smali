.class public final La7/g;
.super Lcom/opensignal/n3;
.source "SourceFile"


# static fields
.field public static final p5:La7/g;

.field public static q5:La7/o0;

.field public static r5:La7/s;

.field public static s5:La7/jo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La7/g;

    .line 2
    .line 3
    invoke-direct {v0}, La7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7/g;->p5:La7/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/n3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This method is not allowed for external flavour."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final P0()La7/s;
    .locals 1

    .line 1
    sget-object v0, La7/g;->r5:La7/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La7/s;

    .line 6
    .line 7
    invoke-direct {v0}, La7/s;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/g;->r5:La7/s;

    .line 11
    .line 12
    :cond_0
    sget-object v0, La7/g;->r5:La7/s;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final u()La7/jo;
    .locals 1

    .line 1
    sget-object v0, La7/g;->s5:La7/jo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La7/jo;

    .line 6
    .line 7
    invoke-direct {v0}, La7/jo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/g;->s5:La7/jo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, La7/g;->s5:La7/jo;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    return-object v0
.end method
