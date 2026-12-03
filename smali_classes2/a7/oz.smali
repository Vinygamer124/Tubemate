.class public final La7/oz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    iput-boolean p2, p0, La7/oz;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La7/oz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La7/oz;

    .line 12
    .line 13
    iget-object v1, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 14
    .line 15
    iget-object v3, p1, La7/oz;->a:Lcom/opensignal/n3;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, La7/oz;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, La7/oz;->b:Z

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, La7/oz;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, La7/c;->a(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La7/oz;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/opensignal/n3;->t0()La7/s9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, La7/s9;->a:La7/st;

    .line 12
    .line 13
    iget-object v0, v0, La7/s9;->b:La7/zl;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-string v0, "app_last_put_in_foreground_time"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v0}, La7/st;->h(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/opensignal/n3;->t0()La7/s9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, La7/s9;->a:La7/st;

    .line 33
    .line 34
    iget-object v0, v0, La7/s9;->b:La7/zl;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-string v0, "app_last_put_in_background_time"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v0}, La7/st;->h(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/opensignal/k4;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/opensignal/k4;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 60
    .line 61
    :cond_1
    iget-object v0, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :cond_2
    iget-boolean v1, p0, La7/oz;->b:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/opensignal/k4;->d:Z

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iput-boolean v3, v0, Lcom/opensignal/k4;->b:Z

    .line 75
    .line 76
    iget-object v1, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    iget-object v0, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    if-ge v2, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    check-cast v4, Lcom/opensignal/k4$a;

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/opensignal/k4$a;->cI()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v1

    .line 105
    throw v0

    .line 106
    :cond_4
    iput-boolean v3, v0, Lcom/opensignal/k4;->c:Z

    .line 107
    .line 108
    iget-object v1, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    monitor-enter v1

    .line 111
    :try_start_1
    iget-object v0, v0, Lcom/opensignal/k4;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_2
    if-ge v2, v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    check-cast v4, Lcom/opensignal/k4$a;

    .line 126
    .line 127
    invoke-interface {v4}, Lcom/opensignal/k4$a;->t()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    monitor-exit v1

    .line 137
    goto :goto_4

    .line 138
    :goto_3
    throw v0

    .line 139
    :goto_4
    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SetAppVisibilityCommand(serviceLocator="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/oz;->a:Lcom/opensignal/n3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, La7/oz;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
