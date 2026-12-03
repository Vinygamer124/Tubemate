.class final Ldk/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/i0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldk/l0;)Ldk/f;
    .locals 2

    .line 1
    new-instance v0, Ldk/k0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ldk/k0$a;-><init>(Ldk/l0;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
