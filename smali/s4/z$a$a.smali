.class Ls4/z$a$a;
.super Ls4/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4/z$a;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ls4/z$a;


# direct methods
.method constructor <init>(Ls4/z$a;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/z$a$a;->b:Ls4/z$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls4/u0;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/z$a$a;->b:Ls4/z$a;

    .line 2
    .line 3
    iget-object v0, v0, Ls4/z$a;->b:Lr4/e;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lr4/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
