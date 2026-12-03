.class Ls4/f$a;
.super Ls4/e0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Ls4/f;


# direct methods
.method constructor <init>(Ls4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/f$a;->a:Ls4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ls4/e0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method b()Ls4/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/f$a;->a:Ls4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/f$a;->a:Ls4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/f;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
