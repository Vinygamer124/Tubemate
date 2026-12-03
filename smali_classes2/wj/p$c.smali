.class public final Lwj/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj/p;->x(Lwj/f;)Lwj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lwj/f;


# direct methods
.method constructor <init>(Lwj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj/p$c;->a:Lwj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/p$c;->a:Lwj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lwj/p;->C(Lwj/f;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcj/r;->u(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
