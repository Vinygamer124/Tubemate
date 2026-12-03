.class public final Lcom/opensignal/c2$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensignal/c2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/c2;


# direct methods
.method public constructor <init>(Lcom/opensignal/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/c2$a;->a:Lcom/opensignal/c2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/c2$a;->a:Lcom/opensignal/c2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 4
    .line 5
    sget-object v1, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ld7/a;->i(Ld7/a$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
