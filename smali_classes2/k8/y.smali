.class public final Lk8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/n0;


# instance fields
.field private final a:Lg8/t1;


# direct methods
.method public constructor <init>(Lg8/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/y;->a:Lg8/t1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/y;->a:Lg8/t1;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/t1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
