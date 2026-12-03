.class public final synthetic Lc8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# instance fields
.field public final synthetic a:Lk8/m0;

.field public final synthetic b:Lw9/a;

.field public final synthetic c:Lk8/f0;

.field public final synthetic d:Ll8/m8;

.field public final synthetic e:Lk8/l0;


# direct methods
.method public synthetic constructor <init>(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/q;->a:Lk8/m0;

    iput-object p2, p0, Lc8/q;->b:Lw9/a;

    iput-object p3, p0, Lc8/q;->c:Lk8/f0;

    iput-object p4, p0, Lc8/q;->d:Ll8/m8;

    iput-object p5, p0, Lc8/q;->e:Lk8/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;
    .locals 9

    .line 1
    iget-object v0, p0, Lc8/q;->a:Lk8/m0;

    iget-object v1, p0, Lc8/q;->b:Lw9/a;

    iget-object v2, p0, Lc8/q;->c:Lk8/f0;

    iget-object v3, p0, Lc8/q;->d:Ll8/m8;

    iget-object v4, p0, Lc8/q;->e:Lk8/l0;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lc8/r;->a(Lk8/m0;Lw9/a;Lk8/f0;Ll8/m8;Lk8/l0;Ljava/lang/String;Li8/c;Lc8/e;Lak/o0;)Lcom/unity3d/ads/adplayer/f;

    move-result-object p1

    return-object p1
.end method
