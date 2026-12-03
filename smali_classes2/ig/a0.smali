.class public abstract Lig/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj/k;

.field public static final b:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lig/y;->a:Lig/y;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Lig/a0;->a:Lbj/k;

    sget-object v0, Lig/z;->a:Lig/z;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Lig/a0;->b:Lbj/k;

    return-void
.end method
