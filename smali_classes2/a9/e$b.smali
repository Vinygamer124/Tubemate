.class abstract La9/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/google/protobuf/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/s1$b;->q:Lcom/google/protobuf/s1$b;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/s1$b;->t:Lcom/google/protobuf/s1$b;

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/i0;->d(Lcom/google/protobuf/s1$b;Ljava/lang/Object;Lcom/google/protobuf/s1$b;Ljava/lang/Object;)Lcom/google/protobuf/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, La9/e$b;->a:Lcom/google/protobuf/i0;

    .line 14
    .line 15
    return-void
.end method
