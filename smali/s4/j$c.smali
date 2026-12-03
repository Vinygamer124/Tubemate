.class Ls4/j$c;
.super Ls4/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4/j;->Y()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Ls4/j;


# direct methods
.method constructor <init>(Ls4/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls4/j$c;->g:Ls4/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ls4/j$e;-><init>(Ls4/j;Ls4/j$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/j$c;->g:Ls4/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ls4/j;->k(Ls4/j;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
