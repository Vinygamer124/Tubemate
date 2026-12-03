.class public final Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/b;


# instance fields
.field private final a:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/b;->a:Lnj/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lb0/a;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lc0/b;->a:Lnj/l;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
