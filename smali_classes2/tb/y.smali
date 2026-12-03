.class public final Ltb/y;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ltb/n;


# direct methods
.method public constructor <init>(Ltb/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb/y;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Leb/q;

    .line 2
    .line 3
    new-instance v1, Ltb/v;

    .line 4
    .line 5
    iget-object v2, p0, Ltb/y;->a:Ltb/n;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltb/v;-><init>(Ltb/n;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltb/y;->a:Ltb/n;

    .line 11
    .line 12
    iget-object v9, v2, Ltb/n;->f:Lwc/a;

    .line 13
    .line 14
    iget-boolean v8, v2, Ltb/n;->c:Z

    .line 15
    .line 16
    iget-object v7, v2, Ltb/n;->g:Lsh/a;

    .line 17
    .line 18
    new-instance v2, Loh/l;

    .line 19
    .line 20
    new-instance v4, Ltb/w;

    .line 21
    .line 22
    iget-object v3, p0, Ltb/y;->a:Ltb/n;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ltb/w;-><init>(Ltb/n;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ltb/x;

    .line 28
    .line 29
    iget-object v3, p0, Ltb/y;->a:Ltb/n;

    .line 30
    .line 31
    invoke-direct {v5, v3}, Ltb/x;-><init>(Ltb/n;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v6, v9

    .line 36
    invoke-direct/range {v3 .. v8}, Loh/l;-><init>(Lnj/a;Lnj/a;Lwc/a;Lsh/a;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v9, v2}, Leb/q;-><init>(Lnj/a;Lwc/a;Loh/l;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
