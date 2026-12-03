.class public final Lek/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# static fields
.field public static final a:Lek/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lek/s;

    invoke-direct {v0}, Lek/s;-><init>()V

    sput-object v0, Lek/s;->a:Lek/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 2
    .line 3
    return-object p1
.end method
