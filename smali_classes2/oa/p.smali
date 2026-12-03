.class public final synthetic Loa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/j$n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lka/o;


# direct methods
.method public synthetic constructor <init>(Loa/j$n;Ljava/lang/String;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/p;->a:Loa/j$n;

    iput-object p2, p0, Loa/p;->b:Ljava/lang/String;

    iput-object p3, p0, Loa/p;->c:Lka/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loa/p;->a:Loa/j$n;

    iget-object v1, p0, Loa/p;->b:Ljava/lang/String;

    iget-object v2, p0, Loa/p;->c:Lka/o;

    invoke-static {v0, v1, v2}, Loa/j$n;->d(Loa/j$n;Ljava/lang/String;Lka/o;)V

    return-void
.end method
