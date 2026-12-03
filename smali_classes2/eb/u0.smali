.class public abstract Leb/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static final b:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leb/s0;->a:Leb/s0;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Leb/u0;->b:Lbj/k;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Leb/u0;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object p0, Leb/h0;->a:Leb/h0;

    .line 8
    .line 9
    sput-object p0, Lch/e1;->a:Lnj/a;

    .line 10
    .line 11
    return-void
.end method
