.class public final La7/ac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/on;

.field public final b:La7/s;


# direct methods
.method public constructor <init>(La7/on;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/ac;->a:La7/on;

    .line 11
    .line 12
    iput-object p2, p0, La7/ac;->b:La7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()La7/p4;
    .locals 3

    .line 1
    new-instance v0, La7/p4;

    .line 2
    .line 3
    iget-object v1, p0, La7/ac;->a:La7/on;

    .line 4
    .line 5
    iget-object v2, p0, La7/ac;->b:La7/s;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La7/p4;-><init>(La7/on;La7/s;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
