.class final Lak/l1$a;
.super Lak/l1$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lak/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final c:Lak/n;

.field final synthetic d:Lak/l1;


# direct methods
.method public constructor <init>(Lak/l1;JLak/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak/l1$a;->d:Lak/l1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lak/l1$c;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lak/l1$a;->c:Lak/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lak/l1$a;->c:Lak/n;

    .line 2
    .line 3
    iget-object v1, p0, Lak/l1$a;->d:Lak/l1;

    .line 4
    .line 5
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lak/n;->m(Lak/k0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lak/l1$c;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lak/l1$a;->c:Lak/n;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
