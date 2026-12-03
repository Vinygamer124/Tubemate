.class public abstract Luk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/c$a;
    }
.end annotation


# static fields
.field public static final a:Luk/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luk/c$a;-><init>(Loj/k;)V

    sput-object v0, Luk/c;->a:Luk/c$a;

    return-void
.end method
