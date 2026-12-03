.class public abstract Lca/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldk/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lca/a;->a:Ldk/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ldk/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lca/a;->a:Ldk/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c(Lfa/b;)V
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lca/a;->a:Ldk/y;

    .line 2
    .line 3
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Lfa/c;)V
.end method

.method public abstract f(Ljava/lang/String;Lfa/f;)V
.end method
