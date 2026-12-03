.class public final Lsi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lya/b;Leg/l;ZLnj/a;ZLac/s;)V
    .locals 12

    .line 1
    move-object v0, p0

    move-object v2, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ldevian/tubemate/v3/q/K;

    invoke-direct {v6, p1}, Ldevian/tubemate/v3/q/K;-><init>(Landroid/content/Context;)V

    new-instance v7, Lsb/c;

    invoke-direct {v7, p1}, Lsb/c;-><init>(Landroid/content/Context;)V

    new-instance v8, Lsh/a;

    invoke-direct {v8, p1}, Lsh/a;-><init>(Landroid/content/Context;)V

    new-instance v11, Ltb/n;

    move-object v1, v11

    move-object v3, p2

    move/from16 v4, p4

    move-object v5, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Ltb/n;-><init>(Landroid/content/Context;Lya/b;ZLeg/l;Ldevian/tubemate/v3/q/K;Lsb/c;Lsh/a;Lnj/a;Lac/s;)V

    iput-object v11, v0, Lsi/b;->a:Ltb/n;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object v1

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lsi/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsi/a;-><init>(Lsi/b;Lfj/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    :goto_0
    return-void
.end method
