.class public final Llc/i;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Llc/u;


# direct methods
.method public constructor <init>(Llc/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/i;->a:Llc/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfh/a;

    .line 2
    .line 3
    iget-object v0, p0, Llc/i;->a:Llc/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llc/u;->c(Lfh/a;)Ldk/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
