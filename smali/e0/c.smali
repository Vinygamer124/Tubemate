.class public final Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0/c;

    invoke-direct {v0}, Le0/c;-><init>()V

    sput-object v0, Le0/c;->a:Le0/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;)Lb0/f;
    .locals 6

    .line 1
    sget-object v0, Lb0/g;->a:Lb0/g;

    .line 2
    .line 3
    sget-object v1, Le0/h;->a:Le0/h;

    .line 4
    .line 5
    new-instance v5, Le0/c$a;

    .line 6
    .line 7
    invoke-direct {v5, p4}, Le0/c$a;-><init>(Lnj/a;)V

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lb0/g;->a(Lb0/k;Lc0/b;Ljava/util/List;Lak/o0;Lnj/a;)Lb0/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Le0/b;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Le0/b;-><init>(Lb0/f;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
