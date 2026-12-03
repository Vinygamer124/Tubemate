.class public final Lea/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lea/a;->e(Ljava/lang/String;Ljava/lang/String;Lfa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfa/c;


# direct methods
.method constructor <init>(Lfa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/a$a;->a:Lfa/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lba/a;Lea/k;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lea/k;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lea/a$a;->a:Lfa/c;

    .line 13
    .line 14
    invoke-interface {p2, p1, v1}, Lfa/c;->a(Lba/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lea/h;

    .line 24
    .line 25
    invoke-virtual {p2}, Lea/h;->j()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lea/a$a;->a:Lfa/c;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {v0, p1, v1}, Lfa/c;->a(Lba/a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
