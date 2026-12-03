.class public final Lkc/c0;
.super Lhi/e;
.source "SourceFile"

# interfaces
.implements Lkc/g0;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lai/a;

.field public final b:Ljg/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkc/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkc/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lai/a;Ljg/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhi/e;-><init>(I)V

    iput-object p1, p0, Lkc/c0;->a:Lai/a;

    iput-object p2, p0, Lkc/c0;->b:Ljg/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkc/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkc/c0;

    iget-object v1, p0, Lkc/c0;->a:Lai/a;

    iget-object v3, p1, Lkc/c0;->a:Lai/a;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkc/c0;->b:Ljg/d;

    iget-object p1, p1, Lkc/c0;->b:Ljg/d;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/c0;->a:Lai/a;

    invoke-virtual {v0}, Lai/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkc/c0;->b:Ljg/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
