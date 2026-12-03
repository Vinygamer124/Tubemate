.class public final Ld7/d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld7/a$c;

.field public final synthetic b:Ld7/c;


# direct methods
.method public constructor <init>(Ld7/c;Ld7/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/d;->b:Ld7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ld7/d;->a:Ld7/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/d;->b:Ld7/c;

    .line 2
    .line 3
    iget-object v1, p0, Ld7/d;->a:Ld7/a$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld7/a;->i(Ld7/a$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
