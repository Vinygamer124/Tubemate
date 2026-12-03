.class public final Ltb/j;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final a:Ltb/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb/j;

    invoke-direct {v0}, Ltb/j;-><init>()V

    sput-object v0, Ltb/j;->a:Ltb/j;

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
    .locals 0

    .line 1
    check-cast p1, Lze/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
