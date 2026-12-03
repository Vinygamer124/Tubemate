.class public final Lwj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;


# instance fields
.field private final a:Lwj/f;

.field private final b:Z

.field private final c:Lnj/l;


# direct methods
.method public constructor <init>(Lwj/f;ZLnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj/d;->a:Lwj/f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwj/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwj/d;->c:Lnj/l;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic b(Lwj/d;)Lnj/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj/d;->c:Lnj/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lwj/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwj/d;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lwj/d;)Lwj/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lwj/d;->a:Lwj/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwj/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwj/d$a;-><init>(Lwj/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
