.class public final synthetic Ls7/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/i;


# instance fields
.field public final synthetic a:Ls7/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls7/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/q0;->a:Ls7/i;

    iput-object p2, p0, Ls7/q0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls7/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/q0;->a:Ls7/i;

    iget-object v1, p0, Ls7/q0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Ls7/r0;->a(Ls7/i;Ljava/lang/String;Ljava/lang/String;)Ls7/h;

    move-result-object p1

    return-object p1
.end method
