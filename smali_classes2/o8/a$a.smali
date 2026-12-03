.class final Lo8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/a;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lak/n;


# direct methods
.method constructor <init>(Lak/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8/a$a;->a:Lak/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lba/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lba/a;->j()Laa/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laa/a;->h:Laa/a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lo8/a$a;->a:Lak/n;

    .line 12
    .line 13
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 14
    .line 15
    new-instance v0, Lo8/e$c;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lo8/e$c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lba/a;->j()Laa/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Laa/a;->h:Laa/a;

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lo8/a$a;->a:Lak/n;

    .line 37
    .line 38
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 39
    .line 40
    sget-object p2, Lo8/e$b;->a:Lo8/e$b;

    .line 41
    .line 42
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lo8/a$a;->a:Lak/n;

    .line 51
    .line 52
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 53
    .line 54
    new-instance v0, Lo8/e$a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lo8/e$a;-><init>(Lba/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p2, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
