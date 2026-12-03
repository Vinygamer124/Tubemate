.class public interface abstract Lf1/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final a:Lf1/p0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf1/p0$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/p0$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1/p0$a;->a:Lf1/p0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract onVideoSizeChanged(Landroidx/media3/common/u0;)V
.end method
