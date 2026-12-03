.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lc5/c;

    .line 3
    .line 4
    const-class v1, Lb5/a;

    .line 5
    .line 6
    const-class v2, Lak/k0;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lc5/c;->c(Lc5/f0;)Lc5/c$b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v3, v1}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-class v1, Lb5/c;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lc5/c;->c(Lc5/f0;)Lc5/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    const-class v1, Lb5/b;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lc5/c;->c(Lc5/f0;)Lc5/c$b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v3, 0x2

    .line 111
    aput-object v1, v0, v3

    .line 112
    .line 113
    const-class v1, Lb5/d;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lc5/c;->c(Lc5/f0;)Lc5/c$b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v4}, Lc5/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lc5/f0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lc5/r;->j(Lc5/f0;)Lc5/r;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Lc5/c$b;->b(Lc5/r;)Lc5/c$b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;->a:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lc5/c$b;->f(Lc5/h;)Lc5/c$b;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lc5/c$b;->d()Lc5/c;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v1, v0, v2

    .line 147
    .line 148
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
