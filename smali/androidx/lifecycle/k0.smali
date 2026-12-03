.class public abstract synthetic Landroidx/lifecycle/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/j0$b;Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static b(Landroidx/lifecycle/j0$b;Ljava/lang/Class;Lm0/a;)Landroidx/lifecycle/i0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/lifecycle/j0$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
