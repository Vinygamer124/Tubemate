.class public final Ll8/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/j3;


# instance fields
.field private final a:Lk8/d;


# direct methods
.method public constructor <init>(Lk8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/g2;->a:Lk8/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Li8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/g2;->a:Lk8/d;

    .line 2
    .line 3
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
