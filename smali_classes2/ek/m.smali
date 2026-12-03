.class public final Lek/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/i;


# instance fields
.field private final synthetic a:Lfj/i;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lfj/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lek/m;->a:Lfj/i;

    .line 5
    .line 6
    iput-object p1, p0, Lek/m;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lfj/i$c;)Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/m;->a:Lfj/i;

    invoke-interface {v0, p1}, Lfj/i;->b(Lfj/i$c;)Lfj/i;

    move-result-object p1

    return-object p1
.end method

.method public c(Lfj/i$c;)Lfj/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/m;->a:Lfj/i;

    invoke-interface {v0, p1}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/m;->a:Lfj/i;

    invoke-interface {v0, p1, p2}, Lfj/i;->h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y(Lfj/i;)Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lek/m;->a:Lfj/i;

    invoke-interface {v0, p1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object p1

    return-object p1
.end method
