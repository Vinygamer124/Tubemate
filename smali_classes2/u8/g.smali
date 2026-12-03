.class public final Lu8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/j;


# instance fields
.field private final a:Lk8/j0;


# direct methods
.method public constructor <init>(Lk8/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/g;->a:Lk8/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->a:Lk8/j0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/j0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
