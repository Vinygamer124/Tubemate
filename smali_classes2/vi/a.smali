.class public final Lvi/a;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final a:Lvi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvi/a;

    invoke-direct {v0}, Lvi/a;-><init>()V

    sput-object v0, Lvi/a;->a:Lvi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsa/a;

    .line 2
    .line 3
    new-instance v0, Lo6/i;

    .line 4
    .line 5
    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lsa/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "contents"

    .line 11
    .line 12
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2, v1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lsa/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "convert"

    .line 22
    .line 23
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
