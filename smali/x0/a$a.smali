.class Lx0/a$a;
.super Lx0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/a;->y()Lx0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lx0/a;


# direct methods
.method constructor <init>(Lx0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/a$a;->h:Lx0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lx0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/a$a;->h:Lx0/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lx0/a;->x(Lx0/a;Ls0/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
