.class public final Lg8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/j1;


# instance fields
.field private final a:Lv8/b;

.field private final b:Lq9/c;


# direct methods
.method public constructor <init>(Lv8/b;Lq9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/y;->a:Lv8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/y;->b:Lq9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lg8/y;->b:Lq9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/c;->getData()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Lq9/a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lq9/a;-><init>(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg8/y;->a:Lv8/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lv8/b;->invoke()Lq9/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "."

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lq9/a;->b(Ljava/lang/String;Lq9/b;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    return-object v1
.end method
