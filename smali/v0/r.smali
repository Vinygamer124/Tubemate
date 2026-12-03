.class public final synthetic Lv0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv0/v$a;

.field public final synthetic b:Lv0/v;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lv0/v$a;Lv0/v;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/r;->a:Lv0/v$a;

    iput-object p2, p0, Lv0/r;->b:Lv0/v;

    iput-object p3, p0, Lv0/r;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/r;->a:Lv0/v$a;

    iget-object v1, p0, Lv0/r;->b:Lv0/v;

    iget-object v2, p0, Lv0/r;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lv0/v$a;->c(Lv0/v$a;Lv0/v;Ljava/lang/Exception;)V

    return-void
.end method
