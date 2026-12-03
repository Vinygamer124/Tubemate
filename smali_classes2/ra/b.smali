.class public final Lra/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lra/z;


# direct methods
.method public constructor <init>(Lra/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/b;->a:Lra/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lak/a2;

    .line 2
    .line 3
    iget-object v0, p0, Lra/b;->a:Lra/z;

    .line 4
    .line 5
    iput-object p1, v0, Lra/z;->e:Lak/a2;

    .line 6
    .line 7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    return-object p1
.end method
