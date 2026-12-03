.class public final La4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La4/a$a;
    }
.end annotation


# static fields
.field private static final e:La4/a;


# instance fields
.field private final a:La4/f;

.field private final b:Ljava/util/List;

.field private final c:La4/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, La4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La4/a$a;->b()La4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, La4/a;->e:La4/a;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(La4/f;Ljava/util/List;La4/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4/a;->a:La4/f;

    .line 5
    .line 6
    iput-object p2, p0, La4/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, La4/a;->c:La4/b;

    .line 9
    .line 10
    iput-object p4, p0, La4/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e()La4/a$a;
    .locals 1

    .line 1
    new-instance v0, La4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, La4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()La4/b;
    .locals 1

    .line 1
    iget-object v0, p0, La4/a;->c:La4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La4/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()La4/f;
    .locals 1

    .line 1
    iget-object v0, p0, La4/a;->a:La4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lx3/m;->a(Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
