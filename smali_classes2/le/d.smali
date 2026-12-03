.class public abstract Lle/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lle/b;->a:Lle/b;

    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object v0

    sput-object v0, Lle/d;->a:Lbj/k;

    return-void
.end method

.method public static final a()Lme/c;
    .locals 1

    .line 1
    sget-object v0, Lle/d;->a:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/c;

    return-object v0
.end method
