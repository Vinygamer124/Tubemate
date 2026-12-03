.class final Lwj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;


# instance fields
.field private final a:Lnj/a;

.field private final b:Lnj/l;


# direct methods
.method public constructor <init>(Lnj/a;Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj/e;->a:Lnj/a;

    .line 5
    .line 6
    iput-object p2, p0, Lwj/e;->b:Lnj/l;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic b(Lwj/e;)Lnj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj/e;->a:Lnj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lwj/e;)Lnj/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj/e;->b:Lnj/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwj/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwj/e$a;-><init>(Lwj/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
