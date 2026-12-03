.class public abstract Ldevian/tubemate/v3/q/i/Ol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b3:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Lib/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lib/a;->o:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lib/a;->l:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lib/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lib/a;->q:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Lib/a;->w:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Lib/a;->s:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v9, ""

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/16 v15, 0x3e

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    invoke-static/range {v8 .. v16}, Lcj/j;->K([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ldevian/tubemate/v3/q/i/Ol;->b3:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/q/i/Ol;-><init>()V

    return-void
.end method
