.class public final Loh/i;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final a:Loh/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/i;

    invoke-direct {v0}, Loh/i;-><init>()V

    sput-object v0, Loh/i;->a:Loh/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lib/a;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lib/a;->D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lib/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "<"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Loh/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
