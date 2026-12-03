.class final Llj/f$b$b;
.super Llj/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Llj/f$b;


# direct methods
.method public constructor <init>(Llj/f$b;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/f$b$b;->c:Llj/f$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llj/f$c;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 1

    .line 1
    iget-boolean v0, p0, Llj/f$b$b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Llj/f$b$b;->b:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
