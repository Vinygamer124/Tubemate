.class public final Lcom/opensignal/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/opensignal/CPgvy;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/opensignal/CPgvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensignal/j3$a;->a:Lcom/opensignal/CPgvy;

    const/4 p1, -0x1

    iput p1, p0, Lcom/opensignal/j3$a;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/opensignal/QjGj;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensignal/j3$a;->a:Lcom/opensignal/CPgvy;

    const/16 p1, 0x17

    iput p1, p0, Lcom/opensignal/j3$a;->b:I

    return-void
.end method
