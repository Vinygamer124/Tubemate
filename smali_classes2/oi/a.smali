.class public abstract Loi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "search_results"

    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sec_fetch_mode"

    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "yt_ph_origin"

    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_policy"

    invoke-static {v3}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resume_download"

    invoke-static {v4}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
