.class final synthetic Ll8/a0$d;
.super Loj/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/a0;->a(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lzi/t2;

    const-string v3, "uadsInitBlob"

    const-string v4, "getUadsInitBlob()Lcom/google/protobuf/ByteString;"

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
    check-cast v0, Lzi/t2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/t2;->m()Lcom/google/protobuf/h;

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
    check-cast v0, Lzi/t2;

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzi/t2;->G(Lcom/google/protobuf/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
