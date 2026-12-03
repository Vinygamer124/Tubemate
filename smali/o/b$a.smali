.class Lo/b$a;
.super Lo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lo/b;


# direct methods
.method constructor <init>(Lo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/b$a;->d:Lo/b;

    .line 2
    .line 3
    iget p1, p1, Lo/b;->c:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lo/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/b$a;->d:Lo/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/b;->o(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/b$a;->d:Lo/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/b;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
