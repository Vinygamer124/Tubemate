.class final synthetic Lz5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lz5/g;


# direct methods
.method constructor <init>(Lz5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/i;->a:Lz5/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/i;->a:Lz5/g;

    invoke-virtual {v0}, Lz5/g;->d()V

    return-void
.end method
