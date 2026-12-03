.class public final synthetic Lg8/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lg8/y1;


# direct methods
.method public synthetic constructor <init>(Lg8/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/x1;->a:Lg8/y1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/x1;->a:Lg8/y1;

    invoke-static {v0}, Lg8/y1;->b(Lg8/y1;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
