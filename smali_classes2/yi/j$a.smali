.class public Lyi/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyi/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field final synthetic j:Lyi/j;


# direct methods
.method public constructor <init>(Lyi/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi/j$a;->j:Lyi/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lyi/j$a;->g:Z

    .line 8
    .line 9
    iput p1, p0, Lyi/j$a;->h:I

    .line 10
    .line 11
    return-void
.end method
