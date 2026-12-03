.class public abstract Ljb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Z)Leb/q;
    .locals 10

    .line 1
    new-instance v6, Lsb/c;

    invoke-direct {v6, p0}, Lsb/c;-><init>(Landroid/content/Context;)V

    new-instance v4, Lsh/a;

    invoke-direct {v4, p0}, Lsh/a;-><init>(Landroid/content/Context;)V

    new-instance v7, Leb/q;

    new-instance v8, Ljb/a;

    invoke-direct {v8, p0}, Ljb/a;-><init>(Landroid/content/Context;)V

    new-instance v9, Loh/l;

    new-instance v1, Ljb/b;

    invoke-direct {v1, p0}, Ljb/b;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljb/c;

    invoke-direct {v2, p0}, Ljb/c;-><init>(Landroid/content/Context;)V

    move-object v0, v9

    move-object v3, v6

    move v5, p1

    invoke-direct/range {v0 .. v5}, Loh/l;-><init>(Lnj/a;Lnj/a;Lwc/a;Lsh/a;Z)V

    invoke-direct {v7, v8, v6, v9}, Leb/q;-><init>(Lnj/a;Lwc/a;Loh/l;)V

    return-object v7
.end method
