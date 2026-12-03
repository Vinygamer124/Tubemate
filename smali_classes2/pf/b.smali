.class public final Lpf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpf/a;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpf/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf/b;->c:Lpf/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpf/b;->a:J

    iput-object p3, p0, Lpf/b;->b:Ljava/util/List;

    return-void
.end method
