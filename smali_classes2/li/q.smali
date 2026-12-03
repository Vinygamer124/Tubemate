.class public final Lli/q;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# static fields
.field public static final a:Lli/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lli/q;

    invoke-direct {v0}, Lli/q;-><init>()V

    sput-object v0, Lli/q;->a:Lli/q;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p1
.end method
