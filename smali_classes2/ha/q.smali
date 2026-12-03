.class public final synthetic Lha/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/a$b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/q;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lha/q;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lha/q;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lha/q;->b:Z

    invoke-static {v0, v1, p1}, Ldevian/tubemate/a;->a(Landroid/content/Context;ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method
