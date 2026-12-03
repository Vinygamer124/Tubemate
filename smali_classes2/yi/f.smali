.class public final synthetic Lyi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/g$b;


# instance fields
.field public final synthetic a:Ldevian/tubemate/youtube/a$b;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/youtube/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/f;->a:Ldevian/tubemate/youtube/a$b;

    return-void
.end method


# virtual methods
.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyi/f;->a:Ldevian/tubemate/youtube/a$b;

    invoke-static {v0}, Ldevian/tubemate/youtube/a;->a(Ldevian/tubemate/youtube/a$b;)Z

    move-result v0

    return v0
.end method
