.class Lokhttp3/k$a;
.super Lrl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/k;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lokhttp3/k;


# direct methods
.method constructor <init>(Lokhttp3/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/k$a;->k:Lokhttp3/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lrl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/k$a;->k:Lokhttp3/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/k;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
