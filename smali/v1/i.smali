.class public abstract Lv1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/c0$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a()Landroidx/media3/common/v;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/common/b0;->b(Landroidx/media3/common/c0$a;)Landroidx/media3/common/v;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Landroidx/media3/common/a0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/b0;->c(Landroidx/media3/common/c0$a;Landroidx/media3/common/a0$b;)V

    return-void
.end method

.method public synthetic c()[B
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/media3/common/b0;->a(Landroidx/media3/common/c0$a;)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
