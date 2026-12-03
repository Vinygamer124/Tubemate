.class public final Leg/f;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final a:Leg/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leg/f;

    invoke-direct {v0}, Leg/f;-><init>()V

    sput-object v0, Leg/f;->a:Leg/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lak/y2;

    .line 2
    .line 3
    new-instance v0, Lli/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v1}, Lli/d;-><init>(Ljava/lang/Throwable;ZZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkg/b;->c(Lli/d;)Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p1
.end method
