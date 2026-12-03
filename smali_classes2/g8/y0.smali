.class public final synthetic Lg8/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lg8/z0;


# direct methods
.method public synthetic constructor <init>(Lg8/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/y0;->a:Lg8/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/y0;->a:Lg8/z0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lg8/z0;->a(Lg8/z0;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
