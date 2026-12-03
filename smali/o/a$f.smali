.class final Lo/a$f;
.super Lo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic d:Lo/a;


# direct methods
.method constructor <init>(Lo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/a$f;->d:Lo/a;

    .line 2
    .line 3
    iget p1, p1, Lo/h;->c:I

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
    iget-object v0, p0, Lo/a$f;->d:Lo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/h;->n(I)Ljava/lang/Object;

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
    iget-object v0, p0, Lo/a$f;->d:Lo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/h;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
