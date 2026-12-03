.class final Llj/f$b$a;
.super Llj/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private b:Z

.field private c:[Ljava/io/File;

.field private d:I

.field private e:Z

.field final synthetic f:Llj/f$b;


# direct methods
.method public constructor <init>(Llj/f$b;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/f$b$a;->f:Llj/f$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llj/f$a;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 11

    .line 1
    iget-boolean v0, p0, Llj/f$b$a;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Llj/f$b$a;->c:[Ljava/io/File;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Llj/f$b$a;->f:Llj/f$b;

    .line 12
    .line 13
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 14
    .line 15
    invoke-static {v0}, Llj/f;->d(Llj/f;)Lnj/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v0, v4}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Llj/f$b$a;->c:[Ljava/io/File;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Llj/f$b$a;->f:Llj/f$b;

    .line 55
    .line 56
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 57
    .line 58
    invoke-static {v0}, Llj/f;->e(Llj/f;)Lnj/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v10, Llj/a;

    .line 69
    .line 70
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v7, "Cannot list files in a directory"

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v4, v10

    .line 80
    invoke-direct/range {v4 .. v9}, Llj/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILoj/k;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3, v10}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    iput-boolean v2, p0, Llj/f$b$a;->e:Z

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Llj/f$b$a;->c:[Ljava/io/File;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget v3, p0, Llj/f$b$a;->d:I

    .line 93
    .line 94
    array-length v0, v0

    .line 95
    if-ge v3, v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Llj/f$b$a;->c:[Ljava/io/File;

    .line 98
    .line 99
    iget v1, p0, Llj/f$b$a;->d:I

    .line 100
    .line 101
    add-int/lit8 v2, v1, 0x1

    .line 102
    .line 103
    iput v2, p0, Llj/f$b$a;->d:I

    .line 104
    .line 105
    aget-object v0, v0, v1

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    iget-boolean v0, p0, Llj/f$b$a;->b:Z

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iput-boolean v2, p0, Llj/f$b$a;->b:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_5
    iget-object v0, p0, Llj/f$b$a;->f:Llj/f$b;

    .line 120
    .line 121
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 122
    .line 123
    invoke-static {v0}, Llj/f;->f(Llj/f;)Lnj/l;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v0, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v1
.end method
