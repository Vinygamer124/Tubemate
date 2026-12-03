.class public final Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteQuery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/a$a;
    }
.end annotation


# static fields
.field public static final c:Lz2/a$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz2/a$a;-><init>(Loj/k;)V

    sput-object v0, Lz2/a;->c:Lz2/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lz2/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz2/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lz2/a;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lz2/h;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lz2/a;->c:Lz2/a$a;

    invoke-virtual {v0, p0, p1}, Lz2/a$a;->b(Lz2/h;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lz2/h;)V
    .locals 2

    .line 1
    sget-object v0, Lz2/a;->c:Lz2/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2/a;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lz2/a$a;->b(Lz2/h;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
