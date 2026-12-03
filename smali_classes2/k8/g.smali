.class public final Lk8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/e;


# instance fields
.field private final a:Ldk/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    sget-object v1, Lck/a;->b:Lck/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1}, Ldk/e0;->a(IILck/a;)Ldk/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk8/g;->a:Ldk/x;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ldk/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/g;->a:Ldk/x;

    .line 2
    .line 3
    return-object v0
.end method
