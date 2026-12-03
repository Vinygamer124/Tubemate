.class public final Ldevian/tubemate/v3/q/h/Y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/j;


# instance fields
.field public final b3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldevian/tubemate/v3/q/h/Y6;->b3:Ljava/lang/String;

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
    invoke-virtual {v0}, Lokhttp3/l;->g()Lokhttp3/l$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "initial_data"

    .line 10
    .line 11
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldevian/tubemate/v3/q/h/Y6;->b3:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lokhttp3/l$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/l$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/l$a;->b()Lokhttp3/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lokhttp3/j$a;->c(Lokhttp3/l;)Lokhttp3/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
