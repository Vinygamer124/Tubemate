.class public final Luf/c;
.super Lrf/f;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrf/f;-><init>(I)V

    iput-object p3, p0, Luf/c;->a:Ljava/lang/String;

    iput p1, p0, Luf/c;->b:I

    iput p2, p0, Luf/c;->c:I

    return-void
.end method
