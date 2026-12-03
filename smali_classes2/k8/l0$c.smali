.class final synthetic Lk8/l0$c;
.super Loj/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/l0;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final o:Lk8/l0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8/l0$c;

    invoke-direct {v0}, Lk8/l0$c;-><init>()V

    sput-object v0, Lk8/l0$c;->o:Lk8/l0$c;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "getActivity()Ljava/lang/ref/WeakReference;"

    const/4 v1, 0x0

    const-class v2, Ll8/w7;

    const-string v3, "activity"

    invoke-direct {p0, v2, v3, v0, v1}, Loj/d0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll8/w7;

    .line 2
    .line 3
    invoke-interface {p1}, Ll8/w7;->a()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
