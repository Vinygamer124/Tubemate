.class public final synthetic Le4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Le4/v;

.field public final synthetic b:Lx3/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le4/v;Lx3/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/n;->a:Le4/v;

    iput-object p2, p0, Le4/n;->b:Lx3/p;

    iput p3, p0, Le4/n;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le4/n;->a:Le4/v;

    iget-object v1, p0, Le4/n;->b:Lx3/p;

    iget v2, p0, Le4/n;->c:I

    invoke-static {v0, v1, v2}, Le4/v;->h(Le4/v;Lx3/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
