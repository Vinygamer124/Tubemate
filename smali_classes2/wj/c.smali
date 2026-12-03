.class final Lwj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj/f;
.implements Lwj/b;


# static fields
.field public static final a:Lwj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwj/c;

    invoke-direct {v0}, Lwj/c;-><init>()V

    sput-object v0, Lwj/c;->a:Lwj/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lwj/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwj/c;->b(I)Lwj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(I)Lwj/c;
    .locals 0

    .line 1
    sget-object p1, Lwj/c;->a:Lwj/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcj/d0;->a:Lcj/d0;

    .line 2
    .line 3
    return-object v0
.end method
