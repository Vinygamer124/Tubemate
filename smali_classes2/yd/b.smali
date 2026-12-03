.class public final Lyd/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lyd/c;


# direct methods
.method public constructor <init>(Lyd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/b;->a:Lyd/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Leb/c2;

    .line 2
    .line 3
    sget-object v1, Lgd/a;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lyd/b;->a:Lyd/c;

    .line 6
    .line 7
    iget-object v1, v1, Lyd/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "pref_fix_temp"

    .line 10
    .line 11
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lgd/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Leb/c2;-><init>(Landroid/content/SharedPreferences;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
