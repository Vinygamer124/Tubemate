.class public final Leb/e1;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# static fields
.field public static final a:Leb/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leb/e1;

    invoke-direct {v0}, Leb/e1;-><init>()V

    sput-object v0, Leb/e1;->a:Leb/e1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Leb/c2;->u:Lbj/k;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-static {v0}, Leb/b0;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
