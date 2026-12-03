.class public abstract La7/wa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La7/rp;

.field public static final b:La7/rp;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v7, La7/rp;

    .line 2
    .line 3
    sget-object v8, La7/yj;->UNKNOWN:La7/yj;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    const-string v2, "SD"

    .line 8
    .line 9
    const-string v3, "https://d3cf3ktuf33fak.cloudfront.net/clipped/360_clipped.mp4"

    .line 10
    .line 11
    const-string v4, "cloudfront"

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    move-object v0, v7

    .line 15
    move-object v5, v8

    .line 16
    invoke-direct/range {v0 .. v6}, La7/rp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La7/yj;I)V

    .line 17
    .line 18
    .line 19
    sput-object v7, La7/wa;->a:La7/rp;

    .line 20
    .line 21
    new-instance v7, La7/rp;

    .line 22
    .line 23
    const-string v2, "HD"

    .line 24
    .line 25
    const-string v3, "https://d3cf3ktuf33fak.cloudfront.net/clipped/720_clipped.mp4"

    .line 26
    .line 27
    const-string v4, "cloudfront"

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    invoke-direct/range {v0 .. v6}, La7/rp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La7/yj;I)V

    .line 31
    .line 32
    .line 33
    sput-object v7, La7/wa;->b:La7/rp;

    .line 34
    .line 35
    return-void
.end method
