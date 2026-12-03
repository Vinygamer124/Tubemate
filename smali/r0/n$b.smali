.class public final Lr0/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lr0/z;

.field private b:Lr0/d0;

.field private c:Lr4/m;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0/z;

    .line 5
    .line 6
    invoke-direct {v0}, Lr0/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr0/n$b;->a:Lr0/z;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lr0/n$b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lr0/n$b;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lr0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/n$b;->b()Lr0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lr0/n;
    .locals 11

    .line 1
    new-instance v10, Lr0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/n$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lr0/n$b;->e:I

    .line 6
    .line 7
    iget v3, p0, Lr0/n$b;->f:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lr0/n$b;->g:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lr0/n$b;->h:Z

    .line 12
    .line 13
    iget-object v6, p0, Lr0/n$b;->a:Lr0/z;

    .line 14
    .line 15
    iget-object v7, p0, Lr0/n$b;->c:Lr4/m;

    .line 16
    .line 17
    iget-boolean v8, p0, Lr0/n$b;->i:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v0, v10

    .line 21
    invoke-direct/range {v0 .. v9}, Lr0/n;-><init>(Ljava/lang/String;IIZZLr0/z;Lr4/m;ZLr0/n$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr0/n$b;->b:Lr0/d0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v10, v0}, Lr0/b;->n(Lr0/d0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v10
.end method

.method public c(Z)Lr0/n$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr0/n$b;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/Map;)Lr0/n$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/n$b;->a:Lr0/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/z;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lr0/n$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/n$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
