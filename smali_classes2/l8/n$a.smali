.class final synthetic Ll8/n$a;
.super Loj/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/n;->a(Ljava/lang/String;Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lzi/g;Li8/b0;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lzi/i;

    const-string v3, "mediationAdUnitId"

    const-string v4, "getMediationAdUnitId()Ljava/lang/String;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Loj/x;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/i;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi/i;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzi/i;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
