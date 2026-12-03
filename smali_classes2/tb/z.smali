.class public final Ltb/z;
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
    iput-object p1, p0, Ltb/z;->a:Ltb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v7, Lmi/n;

    .line 2
    .line 3
    iget-object v0, p0, Ltb/z;->a:Ltb/n;

    .line 4
    .line 5
    iget-object v1, v0, Ltb/n;->b:Lya/b;

    .line 6
    .line 7
    iget-wide v2, v1, Lya/b;->i:J

    .line 8
    .line 9
    iget-wide v4, v1, Lya/b;->j:J

    .line 10
    .line 11
    invoke-virtual {v0}, Ltb/n;->a()Leb/q;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v0, p0, Ltb/z;->a:Ltb/n;

    .line 16
    .line 17
    iget-object v8, v0, Ltb/n;->d:Leg/l;

    .line 18
    .line 19
    move-object v0, v7

    .line 20
    move-wide v1, v2

    .line 21
    move-wide v3, v4

    .line 22
    move-object v5, v6

    .line 23
    move-object v6, v8

    .line 24
    invoke-direct/range {v0 .. v6}, Lmi/n;-><init>(JJLeb/q;Leg/l;)V

    .line 25
    .line 26
    .line 27
    return-object v7
.end method
