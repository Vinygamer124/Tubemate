.class public abstract La7/o7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La7/so;

.field public static final b:La7/so;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La7/so;

    .line 2
    .line 3
    const-string v1, "https://dpevgsnn2jnn1.cloudfront.net"

    .line 4
    .line 5
    const-string v2, "cloudfront https"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/o7;->a:La7/so;

    .line 11
    .line 12
    new-instance v0, La7/so;

    .line 13
    .line 14
    const-string v1, "https://connectivitymanager-nsu.akamaihd.net/1551528"

    .line 15
    .line 16
    const-string v2, "akamai https"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La7/o7;->b:La7/so;

    .line 22
    .line 23
    return-void
.end method
