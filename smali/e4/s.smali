.class public final synthetic Le4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;


# direct methods
.method public synthetic constructor <init>(Le4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/s;->a:Le4/v;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/s;->a:Le4/v;

    invoke-static {v0}, Le4/v;->i(Le4/v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
