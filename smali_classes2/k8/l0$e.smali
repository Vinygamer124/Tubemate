.class public final Lk8/l0$e;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/l0;-><init>(Ll8/f0;Lak/k0;Ly8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lk8/l0;


# direct methods
.method public constructor <init>(Lak/l0$b;Lk8/l0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk8/l0$e;->b:Lk8/l0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfj/a;-><init>(Lfj/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s(Lfj/i;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk8/l0$e;->b:Lk8/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lk8/l0;->a(Lk8/l0;)Ly8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Unity Ads failed to track the resumed activity orientation"

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
