.class public final synthetic Ln6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc5/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ln6/a;->b:Lc5/c;

    return-void
.end method


# virtual methods
.method public final a(Lc5/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/a;->a:Ljava/lang/String;

    iget-object v1, p0, Ln6/a;->b:Lc5/c;

    invoke-static {v0, v1, p1}, Ln6/b;->b(Ljava/lang/String;Lc5/c;Lc5/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
