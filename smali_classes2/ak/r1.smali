.class public abstract Lak/r1;
.super Lak/k0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak/r1$a;
    }
.end annotation


# static fields
.field public static final c:Lak/r1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lak/r1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak/r1$a;-><init>(Loj/k;)V

    sput-object v0, Lak/r1;->c:Lak/r1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract s0()Ljava/util/concurrent/Executor;
.end method
