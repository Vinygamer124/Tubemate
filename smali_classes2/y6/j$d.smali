.class Ly6/j$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly6/j$d;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly6/j$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method b(C)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly6/j$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method d()Z
    .locals 2

    .line 1
    iget v0, p0, Ly6/j$d;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method e()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly6/j$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method f()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly6/j$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ly6/j$d;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Ly6/j$d;->b:I

    .line 17
    .line 18
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget v0, p0, Ly6/j$d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ly6/j$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/j$d;->b:I

    .line 2
    .line 3
    return-void
.end method

.method j(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly6/j$d;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Ly6/j$d;->b:I

    .line 5
    .line 6
    return-void
.end method

.method k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ly6/j$d;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Ly6/j$d;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6/j$d;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
