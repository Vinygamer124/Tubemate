.class final synthetic Lz5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lz5/g;

.field private final b:Lz5/l;


# direct methods
.method constructor <init>(Lz5/g;Lz5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/k;->a:Lz5/g;

    iput-object p2, p0, Lz5/k;->b:Lz5/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/k;->a:Lz5/g;

    .line 2
    .line 3
    iget-object v1, p0, Lz5/k;->b:Lz5/l;

    .line 4
    .line 5
    iget v1, v1, Lz5/l;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz5/g;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
