.class public final Lk6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/h$a;
    }
.end annotation


# static fields
.field public static final b:Lk6/h$a;


# instance fields
.field private final a:Lb6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk6/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk6/h$a;-><init>(Loj/k;)V

    sput-object v0, Lk6/h;->b:Lk6/h$a;

    return-void
.end method

.method public constructor <init>(Lb6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/h;->a:Lb6/b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lk6/h;Lk6/c0;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk6/h;->c(Lk6/c0;)[B

    move-result-object p0

    return-object p0
.end method

.method private final c(Lk6/c0;)[B
    .locals 2

    .line 1
    sget-object v0, Lk6/d0;->a:Lk6/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk6/d0;->c()Lt5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lt5/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Session Event: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "EventGDTLogger"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object v0, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method


# virtual methods
.method public a(Lk6/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk6/h;->a:Lb6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lb6/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv3/g;

    .line 8
    .line 9
    const-string v1, "json"

    .line 10
    .line 11
    invoke-static {v1}, Lv3/b;->b(Ljava/lang/String;)Lv3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lk6/g;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lk6/g;-><init>(Lk6/h;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 21
    .line 22
    const-class v4, Lk6/c0;

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v1, v2}, Lv3/g;->a(Ljava/lang/String;Ljava/lang/Class;Lv3/b;Lv3/e;)Lv3/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lv3/c;->e(Ljava/lang/Object;)Lv3/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lv3/f;->b(Lv3/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
