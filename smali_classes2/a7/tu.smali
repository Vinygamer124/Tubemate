.class public final synthetic La7/tu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/uu;

.field public final synthetic b:La7/a2;


# direct methods
.method public synthetic constructor <init>(La7/uu;La7/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/tu;->a:La7/uu;

    iput-object p2, p0, La7/tu;->b:La7/a2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/tu;->a:La7/uu;

    iget-object v1, p0, La7/tu;->b:La7/a2;

    invoke-static {v0, v1}, La7/uu;->b(La7/uu;La7/a2;)V

    return-void
.end method
