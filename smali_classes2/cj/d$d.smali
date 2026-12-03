.class final Lcj/d$d;
.super Lcj/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final b:Lcj/d;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcj/d;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj/d$d;->b:Lcj/d;

    .line 5
    .line 6
    iput p2, p0, Lcj/d$d;->c:I

    .line 7
    .line 8
    sget-object v0, Lcj/d;->a:Lcj/d$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcj/b;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p2, p3, p1}, Lcj/d$a;->c(III)V

    .line 15
    .line 16
    .line 17
    sub-int/2addr p3, p2

    .line 18
    iput p3, p0, Lcj/d$d;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcj/d$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcj/d;->a:Lcj/d$a;

    .line 2
    .line 3
    iget v1, p0, Lcj/d$d;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcj/d$a;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcj/d$d;->b:Lcj/d;

    .line 9
    .line 10
    iget v1, p0, Lcj/d$d;->c:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-virtual {v0, v1}, Lcj/d;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
