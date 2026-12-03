.class public abstract La7/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/o2$a;
    }
.end annotation


# direct methods
.method public static a(ILa7/fn;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, La7/ks;->a(I)La7/ks$b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, La7/o2$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Lbj/p;

    .line 20
    .line 21
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    iget p0, p1, La7/fn;->g:I

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_1
    iget p0, p1, La7/fn;->f:I

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_2
    iget p0, p1, La7/fn;->e:I

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_3
    iget p0, p1, La7/fn;->d:I

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_4
    iget p0, p1, La7/fn;->c:I

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_5
    iget p0, p1, La7/fn;->b:I

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_6
    iget p0, p1, La7/fn;->a:I

    .line 44
    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
