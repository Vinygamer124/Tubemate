.class public final Ldevian/tubemate/v3/q/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/j;


# instance fields
.field public final b3:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/q/Z3;->b3:Lnj/l;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/j$a;)Lokhttp3/m;
    .locals 3

    .line 1
    invoke-interface {p1}, Lokhttp3/j$a;->e()Lokhttp3/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lig/a0;->a:Lbj/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/l;->a()Lhl/RequestBody;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lhl/RequestBody;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ldevian/tubemate/v3/q/Z3;->b3:Lnj/l;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/j$a;->c(Lokhttp3/l;)Lokhttp3/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
