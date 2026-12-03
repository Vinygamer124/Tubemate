.class public final Ll8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/v1;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ll8/i7;

.field private final c:Ly8/c;


# direct methods
.method public constructor <init>(Lw9/a;Ll8/i7;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/i;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/i;->b:Ll8/i7;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/i;->c:Ly8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/i;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ll8/i;->c:Ly8/c;

    .line 11
    .line 12
    const-string p2, "AndroidCanOpenIntent: ApplicationContext not initialized"

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p1, p2, p4, p3, p4}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v2, p0, Ll8/i;->b:Ll8/i7;

    .line 21
    .line 22
    invoke-interface {v2, p1, p2, p3, p4}, Ll8/i7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/high16 p3, 0x10000

    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 52
    .line 53
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    move-object p1, p2

    .line 70
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method
