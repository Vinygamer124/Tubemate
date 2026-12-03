.class public final Ll8/o0$b;
.super Lfj/a;
.source "SourceFile"

# interfaces
.implements Lak/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/o0;-><init>(Lk8/m0;Lk8/f0;Ll8/c0;Lak/k0;Ly8/c;Lzj/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Ll8/o0;


# direct methods
.method public constructor <init>(Lak/l0$b;Ll8/o0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll8/o0$b;->b:Ll8/o0;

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
    iget-object p1, p0, Ll8/o0$b;->b:Ll8/o0;

    .line 2
    .line 3
    invoke-static {p1}, Ll8/o0;->a(Ll8/o0;)Ly8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Unity Ads failed to handle a focus change"

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
