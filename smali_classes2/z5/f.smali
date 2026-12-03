.class final synthetic Lz5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final a:Lz5/g;


# direct methods
.method constructor <init>(Lz5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/f;->a:Lz5/g;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/f;->a:Lz5/g;

    invoke-virtual {v0, p1}, Lz5/g;->c(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
