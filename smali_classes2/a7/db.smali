.class public final synthetic La7/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/bq;

.field public final synthetic b:La7/eb;


# direct methods
.method public synthetic constructor <init>(La7/bq;La7/eb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/db;->a:La7/bq;

    iput-object p2, p0, La7/db;->b:La7/eb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/db;->a:La7/bq;

    iget-object v1, p0, La7/db;->b:La7/eb;

    invoke-static {v0, v1}, La7/eb;->c(La7/bq;La7/eb;)V

    return-void
.end method
