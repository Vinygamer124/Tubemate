.class public Landroidx/room/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/room/c0$d;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Landroidx/room/c0$c;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Z

.field public final m:Landroid/content/Intent;

.field public final n:Z

.field public final o:Z

.field private final p:Ljava/util/Set;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/io/File;

.field public final s:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;Landroidx/room/c0$d;Ljava/util/List;ZLandroidx/room/c0$c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Landroidx/room/c0$e;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    move-object v0, p0

    move-object v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p3

    .line 2
    iput-object v2, v0, Landroidx/room/o;->a:Landroidx/sqlite/db/SupportSQLiteOpenHelper$b;

    move-object v2, p1

    .line 3
    iput-object v2, v0, Landroidx/room/o;->b:Landroid/content/Context;

    move-object v2, p2

    .line 4
    iput-object v2, v0, Landroidx/room/o;->c:Ljava/lang/String;

    move-object v2, p4

    .line 5
    iput-object v2, v0, Landroidx/room/o;->d:Landroidx/room/c0$d;

    move-object v2, p5

    .line 6
    iput-object v2, v0, Landroidx/room/o;->e:Ljava/util/List;

    move v2, p6

    .line 7
    iput-boolean v2, v0, Landroidx/room/o;->h:Z

    move-object v2, p7

    .line 8
    iput-object v2, v0, Landroidx/room/o;->i:Landroidx/room/c0$c;

    move-object v2, p8

    .line 9
    iput-object v2, v0, Landroidx/room/o;->j:Ljava/util/concurrent/Executor;

    move-object v2, p9

    .line 10
    iput-object v2, v0, Landroidx/room/o;->k:Ljava/util/concurrent/Executor;

    .line 11
    iput-object v1, v0, Landroidx/room/o;->m:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput-boolean v1, v0, Landroidx/room/o;->l:Z

    move v1, p11

    .line 13
    iput-boolean v1, v0, Landroidx/room/o;->n:Z

    move v1, p12

    .line 14
    iput-boolean v1, v0, Landroidx/room/o;->o:Z

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Landroidx/room/o;->p:Ljava/util/Set;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Landroidx/room/o;->q:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Landroidx/room/o;->r:Ljava/io/File;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Landroidx/room/o;->s:Ljava/util/concurrent/Callable;

    if-nez p18, :cond_1

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p18

    :goto_1
    iput-object v1, v0, Landroidx/room/o;->f:Ljava/util/List;

    if-nez p19, :cond_2

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p19

    :goto_2
    iput-object v1, v0, Landroidx/room/o;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-le p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-boolean p2, p0, Landroidx/room/o;->o:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-boolean p2, p0, Landroidx/room/o;->n:Z

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/room/o;->p:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :cond_3
    :goto_1
    return v0
.end method
