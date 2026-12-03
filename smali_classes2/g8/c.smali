.class public final synthetic Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/g;


# direct methods
.method public synthetic constructor <init>(Lg8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/c;->a:Lg8/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:Lg8/g;

    invoke-static {v0}, Lg8/g;->a(Lg8/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
