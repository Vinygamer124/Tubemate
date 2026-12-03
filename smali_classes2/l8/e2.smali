.class public final Ll8/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/x1;


# instance fields
.field private final a:Lk8/a0;


# direct methods
.method public constructor <init>(Lk8/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/e2;->a:Lk8/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e2;->a:Lk8/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk8/a0;->c(Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method
