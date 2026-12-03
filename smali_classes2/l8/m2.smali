.class public final Ll8/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d4;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lh8/i;


# direct methods
.method public constructor <init>(Lk8/m0;Lh8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/m2;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/m2;->b:Lh8/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)Li8/x;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ll8/m2;->b:Lh8/i;

    .line 4
    .line 5
    invoke-interface {p1}, Lh8/i;->b()Lw9/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Li8/y;->a(Lw9/j$a;)Li8/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ll8/m2;->a:Lk8/m0;

    .line 15
    .line 16
    invoke-interface {p1}, Lk8/m0;->p()Li8/x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method
