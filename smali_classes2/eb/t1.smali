.class public final Leb/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/t1;->a:Ljava/lang/String;

    iput-wide p2, p0, Leb/t1;->b:D

    iput-wide p4, p0, Leb/t1;->c:D

    iput-wide p6, p0, Leb/t1;->d:D

    iput-wide p8, p0, Leb/t1;->e:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leb/t1;->b:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leb/t1;->e:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leb/t1;->d:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Leb/t1;->c:D

    return-wide v0
.end method
