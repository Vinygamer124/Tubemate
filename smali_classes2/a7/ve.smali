.class public final synthetic La7/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/we;

.field public final synthetic b:La7/gy;


# direct methods
.method public synthetic constructor <init>(La7/we;La7/gy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/ve;->a:La7/we;

    iput-object p2, p0, La7/ve;->b:La7/gy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/ve;->a:La7/we;

    iget-object v1, p0, La7/ve;->b:La7/gy;

    invoke-static {v0, v1}, La7/we;->b(La7/we;La7/gy;)V

    return-void
.end method
