.class public final Lf8/d;
.super Lf8/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/d$a;
    }
.end annotation


# static fields
.field public static final c:Lf8/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8/d$a;-><init>(Loj/k;)V

    sput-object v0, Lf8/d;->c:Lf8/d$a;

    return-void
.end method

.method public constructor <init>(Lq9/c;)V
    .locals 1

    .line 1
    const-string v0, "player.server_id.value"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lf8/g;-><init>(Lq9/c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
