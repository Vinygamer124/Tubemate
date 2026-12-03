.class public abstract La7/xy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La7/so;

.field public static final b:La7/so;

.field public static final c:La7/so;

.field public static final d:La7/so;

.field public static final e:La7/so;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La7/so;

    .line 2
    .line 3
    const-string v1, "https://google.com"

    .line 4
    .line 5
    const-string v2, "google.com https"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/xy;->a:La7/so;

    .line 11
    .line 12
    new-instance v0, La7/so;

    .line 13
    .line 14
    const-string v1, "https://www.facebook.com"

    .line 15
    .line 16
    const-string v2, "facebook.com https"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La7/xy;->b:La7/so;

    .line 22
    .line 23
    new-instance v0, La7/so;

    .line 24
    .line 25
    const-string v1, "https://frosch.nmbdn.com/speed/data600mb.zip"

    .line 26
    .line 27
    const-string v2, "google storage https"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, La7/xy;->c:La7/so;

    .line 33
    .line 34
    new-instance v0, La7/so;

    .line 35
    .line 36
    const-string v1, "https://d1i97uh4yu4esy.cloudfront.net/speed/data600mb.zip"

    .line 37
    .line 38
    const-string v2, "cloudfront https"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, La7/xy;->d:La7/so;

    .line 44
    .line 45
    new-instance v0, La7/so;

    .line 46
    .line 47
    const-string v1, "https://connectivitymanager.akamaized.net/download/speed/data600mb.zip"

    .line 48
    .line 49
    const-string v2, "akamai https"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, La7/so;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, La7/xy;->e:La7/so;

    .line 55
    .line 56
    return-void
.end method
