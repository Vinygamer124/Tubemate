.class public final Lig/m;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# static fields
.field public static final a:Lig/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lig/m;

    invoke-direct {v0}, Lig/m;-><init>()V

    sput-object v0, Lig/m;->a:Lig/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/l$a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lokhttp3/l$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/l$a;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 11
    .line 12
    return-object p1
.end method
