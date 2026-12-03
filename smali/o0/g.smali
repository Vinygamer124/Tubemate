.class public final synthetic Lo0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo0/f$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo0/f$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/g;->a:Lo0/f$c;

    iput p2, p0, Lo0/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/g;->a:Lo0/f$c;

    iget v1, p0, Lo0/g;->b:I

    invoke-static {v0, v1}, Lo0/f$c;->a(Lo0/f$c;I)V

    return-void
.end method
