.class final Lpk/f1$b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/f1;-><init>(Ljava/lang/String;Lpk/z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lpk/f1;


# direct methods
.method constructor <init>(Lpk/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/f1$b;->a:Lpk/f1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()[Llk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/f1$b;->a:Lpk/f1;

    .line 2
    .line 3
    invoke-static {v0}, Lpk/f1;->m(Lpk/f1;)Lpk/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lpk/z;->d()[Llk/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lpk/h1;->a:[Llk/b;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/f1$b;->a()[Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
