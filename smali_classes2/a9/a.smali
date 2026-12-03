.class public final La9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9/a$a;
    }
.end annotation


# static fields
.field public static final b:La9/a$a;


# instance fields
.field private final a:La9/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La9/a$a;-><init>(Loj/k;)V

    sput-object v0, La9/a;->b:La9/a$a;

    return-void
.end method

.method private constructor <init>(La9/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La9/a;->a:La9/c$a;

    return-void
.end method

.method public synthetic constructor <init>(La9/c$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La9/a;-><init>(La9/c$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()La9/c;
    .locals 1

    .line 1
    iget-object v0, p0, La9/a;->a:La9/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La9/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/a;->a:La9/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La9/c$a;->s(Lcom/google/protobuf/h;)La9/c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
