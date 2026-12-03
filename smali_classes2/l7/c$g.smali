.class public Ll7/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private a:Ll7/c$h;

.field private final b:I

.field private c:Ljava/lang/String;

.field final synthetic d:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;Ll7/c$h;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll7/c$g;->d:Ll7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ll7/c$g;->a:Ll7/c$h;

    .line 7
    .line 8
    iput p3, p0, Ll7/c$g;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Ll7/c$g;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll7/c$g;->d:Ll7/c;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/c;->y(Ll7/c;)[Ll7/c$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll7/c$g;->d:Ll7/c;

    .line 10
    .line 11
    invoke-static {v0}, Ll7/c;->y(Ll7/c;)[Ll7/c$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ll7/c$g;->b:I

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ll7/c$g;->d:Ll7/c;

    .line 22
    .line 23
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ll7/c$g;->d:Ll7/c;

    .line 30
    .line 31
    invoke-static {v0}, Ll7/c;->z(Ll7/c;)Ll7/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Ll7/c$g;->a:Ll7/c$h;

    .line 36
    .line 37
    iget v2, p0, Ll7/c$g;->b:I

    .line 38
    .line 39
    iget-object v3, p0, Ll7/c$g;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Ll7/d;->c(Ll7/c$h;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Ll7/c$g;->d:Ll7/c;

    .line 45
    .line 46
    invoke-static {v0}, Ll7/c;->y(Ll7/c;)[Ll7/c$g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Ll7/c$g;->b:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    :cond_1
    return-void
.end method
