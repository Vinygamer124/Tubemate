.class public final Lr8/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly8/c;


# direct methods
.method public constructor <init>(Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/w;->a:Ly8/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lx9/b$a;)Lx9/b;
    .locals 2

    .line 1
    new-instance v0, Lx9/b;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/w;->a:Ly8/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lx9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lx9/b$a;Ly8/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
