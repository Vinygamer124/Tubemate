.class final Llj/f$b$c;
.super Llj/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private b:Z

.field private c:[Ljava/io/File;

.field private d:I

.field final synthetic e:Llj/f$b;


# direct methods
.method public constructor <init>(Llj/f$b;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/f$b$c;->e:Llj/f$b;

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
    .locals 10

    .line 1
    iget-boolean v0, p0, Llj/f$b$c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Llj/f$b$c;->e:Llj/f$b;

    .line 7
    .line 8
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 9
    .line 10
    invoke-static {v0}, Llj/f;->d(Llj/f;)Lnj/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v0, v4}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iput-boolean v3, p0, Llj/f$b$c;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v0, p0, Llj/f$b$c;->c:[Ljava/io/File;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget v2, p0, Llj/f$b$c;->d:I

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    if-ge v2, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Llj/f$b$c;->e:Llj/f$b;

    .line 56
    .line 57
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 58
    .line 59
    invoke-static {v0}, Llj/f;->f(Llj/f;)Lnj/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    :goto_0
    iget-object v0, p0, Llj/f$b$c;->c:[Ljava/io/File;

    .line 74
    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Llj/f$b$c;->c:[Ljava/io/File;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Llj/f$b$c;->e:Llj/f$b;

    .line 90
    .line 91
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 92
    .line 93
    invoke-static {v0}, Llj/f;->e(Llj/f;)Lnj/p;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v9, Llj/a;

    .line 104
    .line 105
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    const-string v6, "Cannot list files in a directory"

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v3, v9

    .line 115
    invoke-direct/range {v3 .. v8}, Llj/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILoj/k;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2, v9}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Llj/f$b$c;->c:[Ljava/io/File;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    array-length v0, v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, Llj/f$b$c;->e:Llj/f$b;

    .line 129
    .line 130
    iget-object v0, v0, Llj/f$b;->d:Llj/f;

    .line 131
    .line 132
    invoke-static {v0}, Llj/f;->f(Llj/f;)Lnj/l;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Llj/f$c;->a()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_8
    return-object v1

    .line 146
    :cond_9
    iget-object v0, p0, Llj/f$b$c;->c:[Ljava/io/File;

    .line 147
    .line 148
    iget v1, p0, Llj/f$b$c;->d:I

    .line 149
    .line 150
    add-int/lit8 v2, v1, 0x1

    .line 151
    .line 152
    iput v2, p0, Llj/f$b$c;->d:I

    .line 153
    .line 154
    aget-object v0, v0, v1

    .line 155
    .line 156
    return-object v0
.end method
