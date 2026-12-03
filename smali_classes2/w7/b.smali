.class public Lw7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Lw7/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw7/c;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/b;->c:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lw7/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lw7/b;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lw7/b;->d:Lw7/c;

    return-void
.end method

.method public constructor <init>(Lw7/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/b;->c:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lw7/b;->d:Lw7/c;

    return-void
.end method


# virtual methods
.method public a(Lw7/d;)Lw7/b;
    .locals 1

    .line 1
    iget-object v0, p1, Lw7/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw7/b;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lw7/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
