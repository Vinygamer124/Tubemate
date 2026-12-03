.class public final Lcom/opensignal/sdk/data/task/c$a;
.super Lcom/opensignal/sdk/data/task/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/sdk/data/task/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;)V
    .locals 1

    .line 1
    invoke-static {p1}, Le7/a;->a(Landroid/app/job/JobParameters;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/opensignal/sdk/data/task/a$a;-><init>(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/opensignal/sdk/data/task/c$a;->b:Landroid/app/job/JobParameters;

    .line 12
    .line 13
    return-void
.end method
