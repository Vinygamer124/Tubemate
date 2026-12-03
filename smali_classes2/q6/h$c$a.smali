.class Lq6/h$c$a;
.super Lq6/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/h$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lq6/h$c;


# direct methods
.method constructor <init>(Lq6/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq6/h$c$a;->g:Lq6/h$c;

    .line 2
    .line 3
    iget-object p1, p1, Lq6/h$c;->a:Lq6/h;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lq6/h$d;-><init>(Lq6/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq6/h$d;->a()Lq6/h$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq6/h$e;->h:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method
