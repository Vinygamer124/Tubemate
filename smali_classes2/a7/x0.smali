.class public final La7/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/s;

.field public final c:La7/vi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La7/x0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La7/s;La7/vi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/x0;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, La7/x0;->b:La7/s;

    .line 16
    .line 17
    iput-object p3, p0, La7/x0;->c:La7/vi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La7/x0;->b:La7/s;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, La7/x0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_4

    .line 26
    .line 27
    :try_start_0
    iget-object p2, p0, La7/x0;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, La7/g;->p5:La7/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, La7/s7;->STOP_MONITORING:La7/s7;

    .line 47
    .line 48
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, La7/js;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-class v3, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    :try_start_1
    sget v2, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 77
    .line 78
    invoke-static {p2, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v2, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 83
    .line 84
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v2, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p2, p0, La7/x0;->c:La7/vi;

    .line 96
    .line 97
    invoke-virtual {p2}, La7/vi;->a()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, La7/x0;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v2, La7/s7;->START_MONITORING:La7/s7;

    .line 121
    .line 122
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, La7/js;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 149
    .line 150
    invoke-static {p2, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 155
    .line 156
    new-instance v0, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {v0, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p2

    .line 169
    iget-object v0, p0, La7/x0;->b:La7/s;

    .line 170
    .line 171
    const-string v1, "SdkExceptionHandler:Exception occurred when restarting the SDK"

    .line 172
    .line 173
    invoke-virtual {v0, p2, v1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 177
    .line 178
    .line 179
    return-void
.end method
