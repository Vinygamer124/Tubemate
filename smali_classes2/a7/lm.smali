.class public final La7/lm;
.super La7/jm;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La7/jm;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "job_results"

    .line 5
    .line 6
    iput-object v0, p0, La7/lm;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/lm;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    check-cast p1, La7/zm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, La7/zm;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p1, La7/zm;->b:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "task_id"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, La7/zm;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "task_name"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, La7/zm;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "job_type"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, La7/zm;->e:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "time_in_millis"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, La7/zm;->f:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "data"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final g(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-string v0, "task_id"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-string v0, "task_name"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v8, v0

    .line 26
    :goto_0
    const-string v0, "job_type"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v9, v0

    .line 37
    :goto_1
    const-string v0, "time_in_millis"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-string v0, "data"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    move-object v10, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v10, p1

    .line 54
    :goto_2
    new-instance p1, La7/zm;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    invoke-direct/range {v1 .. v10}, La7/zm;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "create table if not exists job_results (id INTEGER PRIMARY KEY, task_id INTEGER NOT NULL, task_name TEXT NOT NULL, job_type TEXT NOT NULL, time_in_millis INTEGER, data TEXT NOT NULL);"

    return-object v0
.end method
