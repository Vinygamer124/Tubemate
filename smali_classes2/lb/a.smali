.class public final Llb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:J


# direct methods
.method public constructor <init>(DDDDJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llb/a;->a:D

    iput-wide p3, p0, Llb/a;->b:D

    iput-wide p5, p0, Llb/a;->c:D

    iput-wide p7, p0, Llb/a;->d:D

    iput-wide p9, p0, Llb/a;->e:J

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Llb/a;->a:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Llb/a;->d:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Llb/a;->b:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Llb/a;->c:D

    return-wide v0
.end method
