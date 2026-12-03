.class public final Lra/a0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lra/e0;


# direct methods
.method public constructor <init>(Lra/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/a0;->a:Lra/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lra/a0;->a:Lra/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 7
    .line 8
    iget-object v0, v0, Lra/e0;->h:Lxh/b;

    .line 9
    .line 10
    new-instance v1, Lre/g;

    .line 11
    .line 12
    iget-object v2, v0, Lxh/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lre/g;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "alarm"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Landroid/app/AlarmManager;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v2, Landroid/app/AlarmManager;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v4

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/high16 v3, 0x10000000

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lre/g;->a(I)Landroid/app/PendingIntent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lbj/e0;->a:Lbj/e0;

    .line 48
    .line 49
    :cond_1
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    :try_start_2
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 55
    .line 56
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {}, Lxh/b;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Loh/r0;

    .line 70
    .line 71
    iget-object v2, v0, Lxh/b;->a:Landroid/content/Context;

    .line 72
    .line 73
    const-string v3, "devian.tubemate.v3.services.StreamVideoService"

    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Loh/r0;->b(Loh/r0;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Loh/r0;->e(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, v0, Lxh/b;->c:Lcg/b;

    .line 92
    .line 93
    iget-object v0, v0, Lcg/b;->a:Lpg/c0;

    .line 94
    .line 95
    check-cast v0, Leb/c2;

    .line 96
    .line 97
    iget-object v1, v0, Leb/c2;->k:Lbj/k;

    .line 98
    .line 99
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 119
    .line 120
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 127
    .line 128
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 140
    .line 141
    return-object v0
.end method
