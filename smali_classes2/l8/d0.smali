.class public final Ll8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/f4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/d0$a;
    }
.end annotation


# static fields
.field public static final b:Ll8/d0$a;


# instance fields
.field private final a:Lk8/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/d0$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/d0;->b:Ll8/d0$a;

    return-void
.end method

.method public constructor <init>(Lk8/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/d0;->a:Lk8/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/d0;->a:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->F()Li8/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li8/w;->a()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "enable_modules_init"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "true"

    .line 26
    .line 27
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
