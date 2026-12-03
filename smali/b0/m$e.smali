.class final Lb0/m$e;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/m;-><init>(Lnj/a;Lb0/k;Ljava/util/List;Lb0/b;Lak/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lb0/m$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/m$e;

    invoke-direct {v0}, Lb0/m$e;-><init>()V

    sput-object v0, Lb0/m$e;->a:Lb0/m$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb0/m$b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lb0/m$b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lb0/m$b$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lb0/m$b$b;->a()Lak/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    const-string v0, "DataStore scope was cancelled before updateData could complete"

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, p2}, Lak/x;->U(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb0/m$b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb0/m$e;->a(Lb0/m$b;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 9
    .line 10
    return-object p1
.end method
