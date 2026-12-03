.class public final Ll8/z1$b;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/z1;-><init>(Lak/k0;Ly8/c;Lk8/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Ll8/z1;


# direct methods
.method public constructor <init>(Lak/l0$b;Ll8/z1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll8/z1$b;->b:Ll8/z1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfj/a;-><init>(Lfj/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s(Lfj/i;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll8/z1$b;->b:Ll8/z1;

    .line 2
    .line 3
    invoke-static {p1}, Ll8/z1;->b(Ll8/z1;)Ly8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "CleanUpExpiredOpportunity: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Ly8/c;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
