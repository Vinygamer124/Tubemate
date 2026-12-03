.class public Lvl/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvl/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:[Lvl/a;

.field b:Lvl/c;

.field c:Lvl/i;

.field d:Lvl/h$b;

.field e:I

.field f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h$c;->a:[Lvl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "In order to run a sequence, you must at least supply 2 TourGuide into Sequence using add()"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvl/h$c;->d:Lvl/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Continue Method is not set. Please provide ContinueMethod in setContinueMethod"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private e(Lvl/h$b;)V
    .locals 6

    .line 1
    sget-object v0, Lvl/h$b;->b:Lvl/h$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_7

    .line 6
    .line 7
    iget-object p1, p0, Lvl/h$c;->b:Lvl/c;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lvl/h$c;->a:[Lvl/a;

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_5

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    iget-object v4, v3, Lvl/j;->h:Lvl/c;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lvl/h$c;->b:Lvl/c;

    .line 27
    .line 28
    iput-object v4, v3, Lvl/j;->h:Lvl/c;

    .line 29
    .line 30
    :cond_0
    iget-object v3, v3, Lvl/j;->h:Lvl/c;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v4, v3, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lvl/h$c;->b:Lvl/c;

    .line 39
    .line 40
    iget-object v4, v4, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    iput-object v4, v3, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lvl/h$c;->a:[Lvl/a;

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v0, :cond_5

    .line 52
    .line 53
    aget-object v4, p1, v3

    .line 54
    .line 55
    iget-object v4, v4, Lvl/j;->h:Lvl/c;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v5, v4, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-nez v4, :cond_4

    .line 65
    .line 66
    :goto_2
    const/4 v1, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_8

    .line 74
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "ContinueMethod.OVERLAY_LISTENER is chosen as the ContinueMethod, but no Default Overlay Listener is set, or not all OVERLAY.mListener is set for all the TourGuide passed in."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_7
    sget-object v0, Lvl/h$b;->a:Lvl/h$b;

    .line 83
    .line 84
    if-ne p1, v0, :cond_e

    .line 85
    .line 86
    iget-object p1, p0, Lvl/h$c;->b:Lvl/c;

    .line 87
    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object p1, p1, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    :goto_4
    const/4 v1, 0x0

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    iget-object p1, p0, Lvl/h$c;->a:[Lvl/a;

    .line 97
    .line 98
    array-length v0, p1

    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_5
    if-ge v3, v0, :cond_a

    .line 101
    .line 102
    aget-object v4, p1, v3

    .line 103
    .line 104
    iget-object v4, v4, Lvl/j;->h:Lvl/c;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    iget-object v4, v4, Lvl/c;->i:Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    :goto_6
    iget-object p1, p0, Lvl/h$c;->b:Lvl/c;

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    iget-object p1, p0, Lvl/h$c;->a:[Lvl/a;

    .line 121
    .line 122
    array-length v0, p1

    .line 123
    :goto_7
    if-ge v2, v0, :cond_c

    .line 124
    .line 125
    aget-object v3, p1, v2

    .line 126
    .line 127
    iget-object v4, v3, Lvl/j;->h:Lvl/c;

    .line 128
    .line 129
    if-nez v4, :cond_b

    .line 130
    .line 131
    iget-object v4, p0, Lvl/h$c;->b:Lvl/c;

    .line 132
    .line 133
    iput-object v4, v3, Lvl/j;->h:Lvl/c;

    .line 134
    .line 135
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    if-eqz v1, :cond_d

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string v0, "ContinueMethod.OVERLAY is chosen as the ContinueMethod, but either default overlay listener is still set OR individual overlay listener is still set, make sure to clear all Overlay listener"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public varargs a([Lvl/a;)Lvl/h$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/h$c;->a:[Lvl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lvl/h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvl/h$c;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Lvl/h$c;->d()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvl/h$c;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvl/h$c;->d:Lvl/h$b;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lvl/h$c;->e(Lvl/h$b;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lvl/h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lvl/h;-><init>(Lvl/h$c;Lvl/h$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public f(Lvl/h$b;)Lvl/h$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/h$c;->d:Lvl/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lvl/c;)Lvl/h$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lvl/h$c;->b:Lvl/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lvl/d;)Lvl/h$c;
    .locals 0

    .line 1
    return-object p0
.end method
