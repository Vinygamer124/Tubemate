.class public final synthetic La7/qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/c10;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(La7/c10;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/qq;->a:La7/c10;

    iput-wide p2, p0, La7/qq;->b:J

    iput-object p4, p0, La7/qq;->c:Ljava/lang/String;

    iput-boolean p5, p0, La7/qq;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, La7/qq;->a:La7/c10;

    iget-wide v1, p0, La7/qq;->b:J

    iget-object v3, p0, La7/qq;->c:Ljava/lang/String;

    iget-boolean v4, p0, La7/qq;->d:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/opensignal/l3;->f(La7/c10;JLjava/lang/String;Z)V

    return-void
.end method
