.class final Lm9/t8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/t8;->O3()Lm9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm9/v8;


# direct methods
.method constructor <init>(Lm9/v8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/t8$b;->a:Lm9/v8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/t8$b;->a:Lm9/v8;

    .line 2
    .line 3
    new-instance v1, Lm9/f;

    .line 4
    .line 5
    const-class v2, Lf8/c;

    .line 6
    .line 7
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lm9/f;-><init>(Ljava/lang/String;Lvj/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lm9/v8;->b(Lm9/f;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lf8/c;

    .line 21
    .line 22
    invoke-static {v0}, Lm9/u8;->a(Lf8/c;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/t8$b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li8/r;->a(Ljava/lang/String;)Li8/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
