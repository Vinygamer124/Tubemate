.class Lma/m$b$b;
.super Lha/g2$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/m$b;->a(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lma/m$b;


# direct methods
.method constructor <init>(Lma/m$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m$b$b;->d:Lma/m$b;

    .line 2
    .line 3
    iput-object p2, p0, Lma/m$b$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lha/g2$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lma/m$b$b;->d:Lma/m$b;

    .line 2
    .line 3
    iget-object p1, p1, Lma/m$b;->d:Lma/m;

    .line 4
    .line 5
    invoke-static {p1}, Lma/m;->b(Lma/m;)Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lma/n;->a(Landroidx/appcompat/app/AppCompatActivity;)[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length p2, p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le p2, v1, :cond_0

    .line 17
    .line 18
    aget-object p2, p1, v1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lma/m$b$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    iget-object p2, p0, Lma/m$b$b;->d:Lma/m$b;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lma/m$b$b;->d:Lma/m$b;

    .line 58
    .line 59
    iget-object p1, p1, Lma/m$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lma/m$b;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
