.class public final Lxf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg/f;


# instance fields
.field public final a:Lvc/a;

.field public final b:Lnj/l;

.field public final c:Lbj/k;


# direct methods
.method public constructor <init>(Lvc/a;Lbi/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/b;->a:Lvc/a;

    iput-object p2, p0, Lxf/b;->b:Lnj/l;

    sget-object p1, Lxf/a;->a:Lxf/a;

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lxf/b;->c:Lbj/k;

    return-void
.end method


# virtual methods
.method public final a(Lli/d;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxf/b;->b:Lnj/l;

    .line 6
    .line 7
    iget-object v3, v0, Lxf/b;->a:Lvc/a;

    .line 8
    .line 9
    iget-object v4, v0, Lxf/b;->c:Lbj/k;

    .line 10
    .line 11
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v9, v4

    .line 16
    check-cast v9, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v1, Lli/d;->a:Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-static {v4}, Lnb/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v16

    .line 24
    new-instance v4, Lnd/b;

    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    iget-object v10, v3, Lvc/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lli/d;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    sget-object v5, Leb/f;->a:Lbj/k;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcj/j;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v12, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move-object v12, v5

    .line 60
    :goto_1
    iget-object v3, v1, Lli/d;->a:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcj/j;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v13, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    move-object v13, v5

    .line 84
    :goto_3
    iget-object v3, v1, Lli/d;->a:Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-static {v3}, Leb/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget-object v3, v1, Lli/d;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcj/j;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move v15, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/4 v3, -0x1

    .line 111
    const/4 v15, -0x1

    .line 112
    :goto_4
    iget-boolean v3, v1, Lli/d;->c:Z

    .line 113
    .line 114
    move/from16 v17, v3

    .line 115
    .line 116
    iget-boolean v1, v1, Lli/d;->b:Z

    .line 117
    .line 118
    move/from16 v18, v1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    invoke-static/range {v16 .. v16}, Lji/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    move-object v5, v4

    .line 131
    invoke-direct/range {v5 .. v21}, Lnd/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v4}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final b3()V
    .locals 0

    .line 1
    return-void
.end method
