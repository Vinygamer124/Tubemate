.class public final synthetic Lg8/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/k0;


# direct methods
.method public synthetic constructor <init>(Lg8/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/j0;->a:Lg8/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/j0;->a:Lg8/k0;

    invoke-static {v0}, Lg8/k0;->e(Lg8/k0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
