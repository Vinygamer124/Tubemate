.class Ll7/c$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/c$l;->f(Ll7/c$i;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll7/c$i;

.field final synthetic b:Ll7/c$l;


# direct methods
.method constructor <init>(Ll7/c$l;Ll7/c$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$l$b;->b:Ll7/c$l;

    .line 2
    .line 3
    iput-object p2, p0, Ll7/c$l$b;->a:Ll7/c$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c$l$b;->b:Ll7/c$l;

    .line 2
    .line 3
    iget-object v0, v0, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Ll7/c$l$b;->a:Ll7/c$i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Ll7/c$l$b;->b:Ll7/c$l;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Ll7/c$l;->c:Ll7/c$i;

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Ll7/c$l;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ll7/c$l$b;->b:Ll7/c$l;

    .line 32
    .line 33
    invoke-static {v1, v0}, Ll7/c$l;->b(Ll7/c$l;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ll7/c$l$b;->b:Ll7/c$l;

    .line 37
    .line 38
    iget-object v1, v0, Ll7/c$l;->c:Ll7/c$i;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const v1, 0xea60

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ll7/c$l;->m(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
