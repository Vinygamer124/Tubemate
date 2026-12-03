.class public final Lak/f3;
.super Lfj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak/f3$a;
    }
.end annotation


# static fields
.field public static final c:Lak/f3$a;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lak/f3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak/f3$a;-><init>(Loj/k;)V

    sput-object v0, Lak/f3;->c:Lak/f3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lak/f3;->c:Lak/f3$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfj/a;-><init>(Lfj/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
