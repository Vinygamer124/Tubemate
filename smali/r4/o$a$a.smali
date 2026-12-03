.class Lr4/o$a$a;
.super Lr4/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/o$a;->b(Lr4/o;Ljava/lang/CharSequence;)Lr4/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lr4/o$a;


# direct methods
.method constructor <init>(Lr4/o$a;Lr4/o;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/o$a$a;->n:Lr4/o$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lr4/o$b;-><init>(Lr4/o;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method e(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/o$a$a;->n:Lr4/o$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4/o$a;->a:Lr4/c;

    .line 4
    .line 5
    iget-object v1, p0, Lr4/o$b;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lr4/c;->c(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
