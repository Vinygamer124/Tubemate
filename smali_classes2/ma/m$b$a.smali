.class Lma/m$b$a;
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
    iput-object p1, p0, Lma/m$b$a;->d:Lma/m$b;

    .line 2
    .line 3
    iput-object p2, p0, Lma/m$b$a;->c:Ljava/lang/String;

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
    .locals 0

    .line 1
    const/4 p2, -0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lma/m$b$a;->d:Lma/m$b;

    .line 5
    .line 6
    iget-object p2, p0, Lma/m$b$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lma/m$b;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
