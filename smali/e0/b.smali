.class public final Le0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/f;


# instance fields
.field private final a:Lb0/f;


# direct methods
.method public constructor <init>(Lb0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/b;->a:Lb0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le0/b;->a:Lb0/f;

    .line 2
    .line 3
    new-instance v1, Le0/b$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Le0/b$a;-><init>(Lnj/p;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Lb0/f;->a(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getData()Ldk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/b;->a:Lb0/f;

    invoke-interface {v0}, Lb0/f;->getData()Ldk/f;

    move-result-object v0

    return-object v0
.end method
