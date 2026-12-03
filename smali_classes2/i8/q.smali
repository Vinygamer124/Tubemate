.class public final Li8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/q$a;
    }
.end annotation


# static fields
.field public static final b:Li8/q$a;


# instance fields
.field private final a:Lcom/google/protobuf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li8/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li8/q$a;-><init>(Loj/k;)V

    sput-object v0, Li8/q;->b:Li8/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8/q;->a:Lcom/google/protobuf/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lfj/i$c;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfj/i$b$a;->c(Lfj/i$b;Lfj/i$c;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lfj/i$c;)Lfj/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfj/i$b$a;->b(Lfj/i$b;Lfj/i$c;)Lfj/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/q;->a:Lcom/google/protobuf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Lfj/i$c;
    .locals 1

    .line 1
    sget-object v0, Li8/q;->b:Li8/q$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfj/i$b$a;->a(Lfj/i$b;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(Lfj/i;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfj/i$b$a;->d(Lfj/i$b;Lfj/i;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
