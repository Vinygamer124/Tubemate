.class public final Lch/j0;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final a:Lch/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lch/j0;

    invoke-direct {v0}, Lch/j0;-><init>()V

    sput-object v0, Lch/j0;->a:Lch/j0;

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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/y2;

    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
