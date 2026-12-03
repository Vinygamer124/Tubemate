.class public final synthetic Lg8/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/r0;


# direct methods
.method public synthetic constructor <init>(Lg8/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/p0;->a:Lg8/r0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/p0;->a:Lg8/r0;

    invoke-static {v0}, Lg8/r0;->a(Lg8/r0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
