.class public final synthetic Lha/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/z0;->a:Ljava/lang/String;

    iput-object p2, p0, Lha/z0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls7/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/z0;->a:Ljava/lang/String;

    iget-object v1, p0, Lha/z0;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lha/c1;->c(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ls7/h;

    move-result-object p1

    return-object p1
.end method
