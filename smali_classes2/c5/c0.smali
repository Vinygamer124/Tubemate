.class public final synthetic Lc5/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/a$a;


# instance fields
.field public final synthetic a:Lb6/a$a;

.field public final synthetic b:Lb6/a$a;


# direct methods
.method public synthetic constructor <init>(Lb6/a$a;Lb6/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/c0;->a:Lb6/a$a;

    iput-object p2, p0, Lc5/c0;->b:Lb6/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lb6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/c0;->a:Lb6/a$a;

    iget-object v1, p0, Lc5/c0;->b:Lb6/a$a;

    invoke-static {v0, v1, p1}, Lc5/d0;->d(Lb6/a$a;Lb6/a$a;Lb6/b;)V

    return-void
.end method
