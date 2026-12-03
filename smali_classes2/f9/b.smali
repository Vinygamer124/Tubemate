.class public final synthetic Lf9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lf9/d;


# direct methods
.method public synthetic constructor <init>(Lf9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/b;->a:Lf9/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/b;->a:Lf9/d;

    invoke-static {v0}, Lf9/d;->c(Lf9/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
