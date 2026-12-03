.class Ld3/s$a;
.super Ld3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/s;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld3/o;

.field final synthetic b:Ld3/s;


# direct methods
.method constructor <init>(Ld3/s;Ld3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3/s$a;->b:Ld3/s;

    .line 2
    .line 3
    iput-object p2, p0, Ld3/s$a;->a:Ld3/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ld3/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ld3/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/s$a;->a:Ld3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/o;->V()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ld3/o;->R(Ld3/o$f;)Ld3/o;

    .line 7
    .line 8
    .line 9
    return-void
.end method
