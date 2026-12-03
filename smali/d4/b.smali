.class public final synthetic Ld4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/b$a;


# instance fields
.field public final synthetic a:Ld4/c;

.field public final synthetic b:Lx3/p;

.field public final synthetic c:Lx3/i;


# direct methods
.method public synthetic constructor <init>(Ld4/c;Lx3/p;Lx3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/b;->a:Ld4/c;

    iput-object p2, p0, Ld4/b;->b:Lx3/p;

    iput-object p3, p0, Ld4/b;->c:Lx3/i;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/b;->a:Ld4/c;

    iget-object v1, p0, Ld4/b;->b:Lx3/p;

    iget-object v2, p0, Ld4/b;->c:Lx3/i;

    invoke-static {v0, v1, v2}, Ld4/c;->c(Ld4/c;Lx3/p;Lx3/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
