.class Lka/i$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka/i;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lka/i;


# direct methods
.method constructor <init>(Lka/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka/i$a;->a:Lka/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lka/i$a;->a:Lka/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/i;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka/i$a;->a:Lka/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lka/i;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lka/i$a;->a:Lka/i;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lka/i;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lka/i;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method
