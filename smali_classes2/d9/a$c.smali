.class public final Ld9/a$c;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/a;-><init>(Lak/k0;Ll8/m8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lak/l0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfj/a;-><init>(Lfj/i$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public s(Lfj/i;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p2, p1, v0

    .line 6
    .line 7
    const-string p2, "SDKErrorHandler encountered an exception: %s"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lp9/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
