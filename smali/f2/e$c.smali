.class final Lf2/e$c;
.super Le2/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private m:Ls0/i$a;


# direct methods
.method public constructor <init>(Ls0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le2/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/e$c;->m:Ls0/i$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/e$c;->m:Ls0/i$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ls0/i$a;->a(Ls0/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
