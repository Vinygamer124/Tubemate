.class final Ll8/o7$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Li8/c;

.field private final b:Lcom/google/protobuf/h;


# direct methods
.method public constructor <init>(Li8/c;Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/o7$b;->a:Li8/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/o7$b;->b:Lcom/google/protobuf/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Li8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o7$b;->a:Li8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/o7$b;->b:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method
