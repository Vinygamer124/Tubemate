.class public final Ll8/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/a9;


# instance fields
.field private final a:Ll8/v3;

.field private final b:Ll8/p8;


# direct methods
.method public constructor <init>(Ll8/v3;Ll8/p8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/e3;->a:Ll8/v3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/e3;->b:Ll8/p8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e3;->a:Ll8/v3;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Ll8/e3;->b:Ll8/p8;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ll8/p8;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1
.end method
