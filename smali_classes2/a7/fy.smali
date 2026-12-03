.class public final synthetic La7/fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/wAzWT;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opensignal/wAzWT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/fy;->a:Lcom/opensignal/wAzWT;

    iput-object p2, p0, La7/fy;->b:Ljava/lang/String;

    iput-object p3, p0, La7/fy;->c:Ljava/lang/String;

    iput-wide p4, p0, La7/fy;->d:J

    iput-object p6, p0, La7/fy;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, La7/fy;->a:Lcom/opensignal/wAzWT;

    iget-object v1, p0, La7/fy;->b:Ljava/lang/String;

    iget-object v2, p0, La7/fy;->c:Ljava/lang/String;

    iget-wide v3, p0, La7/fy;->d:J

    iget-object v5, p0, La7/fy;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/opensignal/wAzWT;->a(Lcom/opensignal/wAzWT;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
