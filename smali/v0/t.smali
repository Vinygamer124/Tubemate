.class public final synthetic Lv0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv0/v$a;

.field public final synthetic b:Lv0/v;


# direct methods
.method public synthetic constructor <init>(Lv0/v$a;Lv0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/t;->a:Lv0/v$a;

    iput-object p2, p0, Lv0/t;->b:Lv0/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/t;->a:Lv0/v$a;

    iget-object v1, p0, Lv0/t;->b:Lv0/v;

    invoke-static {v0, v1}, Lv0/v$a;->a(Lv0/v$a;Lv0/v;)V

    return-void
.end method
