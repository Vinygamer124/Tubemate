.class public final La7/wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/wy;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/wy;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->h1()Lcom/opensignal/m1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La7/w4;->RESCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/opensignal/m1;->k(La7/w4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
