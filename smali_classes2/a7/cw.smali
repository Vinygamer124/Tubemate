.class public final La7/cw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:La7/dg;


# direct methods
.method public constructor <init>(La7/dg;)V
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
    iput-object p1, p0, La7/cw;->a:La7/dg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, La7/cw;->a:La7/dg;

    .line 2
    .line 3
    const-string v1, "app_metadata"

    .line 4
    .line 5
    iget-object v0, v0, La7/dg;->a:La7/st;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, La7/st;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method
