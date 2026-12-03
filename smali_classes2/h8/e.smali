.class public final Lh8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/e$a;
    }
.end annotation


# static fields
.field public static final a:Lh8/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh8/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8/e$a;-><init>(Loj/k;)V

    sput-object v0, Lh8/e;->a:Lh8/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Ll9/i$a;->a:Ll9/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh8/e;->b(Ll9/i$a;)Ll9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "configuration.hasInitialized"

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lq9/c;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ll9/e;->k()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Ll9/i$a;)Ll9/e;
    .locals 0

    .line 1
    invoke-static {p1}, Ll9/i;->b(Ll9/i$a;)Ll9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
