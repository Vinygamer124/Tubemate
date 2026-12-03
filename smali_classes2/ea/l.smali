.class public abstract Lea/l;
.super Lx9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/l$a;
    }
.end annotation


# static fields
.field public static final f:Lea/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lea/l$a;-><init>(Loj/k;)V

    sput-object v0, Lea/l;->f:Lea/l$a;

    return-void
.end method
