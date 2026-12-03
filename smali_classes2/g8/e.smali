.class public final synthetic Lg8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ljava/lang/ClassNotFoundException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassNotFoundException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/e;->a:Ljava/lang/ClassNotFoundException;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/e;->a:Ljava/lang/ClassNotFoundException;

    invoke-static {v0}, Lg8/g;->d(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
