.class public final Lzi/h5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/h5$a$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/h5$a$a;


# instance fields
.field private final a:Lzi/y2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/h5$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/h5$a$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/h5$a;->b:Lzi/h5$a$a;

    return-void
.end method

.method private constructor <init>(Lzi/y2$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/h5$a;->a:Lzi/y2$b;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/y2$b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/h5$a;-><init>(Lzi/y2$b;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/y2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h5$a;->a:Lzi/y2$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lzi/y2$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/h5$a;->a:Lzi/y2$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y2$b;->s(Lzi/y2$a;)Lzi/y2$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
