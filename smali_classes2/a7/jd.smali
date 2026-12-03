.class public final La7/jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/kh;

.field public final b:La7/yk;

.field public c:La7/s;

.field public final d:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(La7/kh;La7/yk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/jd;->a:La7/kh;

    .line 11
    .line 12
    iput-object p2, p0, La7/jd;->b:La7/yk;

    .line 13
    .line 14
    const-string p1, "UTF-8"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    return-void
.end method
