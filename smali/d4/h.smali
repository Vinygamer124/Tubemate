.class public abstract Ld4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/content/Context;Lf4/d;Le4/j;Lh4/a;)Le4/b0;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p3, Le4/f;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Le4/f;-><init>(Landroid/content/Context;Lf4/d;Le4/j;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance v0, Le4/a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p2}, Le4/a;-><init>(Landroid/content/Context;Lf4/d;Lh4/a;Le4/j;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
