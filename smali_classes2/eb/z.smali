.class public abstract Leb/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj/k;

.field public static final b:Lbj/k;

.field public static final c:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leb/y;->a:Leb/y;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Leb/z;->a:Lbj/k;

    sget-object v0, Leb/v;->a:Leb/v;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Leb/z;->b:Lbj/k;

    sget-object v0, Leb/w;->a:Leb/w;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Leb/z;->c:Lbj/k;

    return-void
.end method

.method public static final a()Lhb/d;
    .locals 1

    .line 1
    sget-object v0, Leb/z;->c:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    return-object v0
.end method

.method public static final b()Lhb/d;
    .locals 1

    .line 1
    sget-object v0, Leb/z;->a:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/d;

    return-object v0
.end method
