.class public abstract La7/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, La7/om;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x3e8

    .line 5
    .line 6
    const-string v3, "https://www.wikipedia.org"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x7d0

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, La7/om;-><init>(IILjava/lang/String;ZI)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [La7/om;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v6, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La7/ba;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method
