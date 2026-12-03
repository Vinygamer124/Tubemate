.class final Lm9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/k;


# instance fields
.field private final a:Lnj/a;


# direct methods
.method public constructor <init>(Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/a;->a:Lnj/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/a;->a:Lnj/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
