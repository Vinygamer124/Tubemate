.class public final Lb0/m$b$b;
.super Lb0/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lnj/p;

.field private final b:Lak/x;

.field private final c:Lb0/n;

.field private final d:Lfj/i;


# direct methods
.method public constructor <init>(Lnj/p;Lak/x;Lb0/n;Lfj/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lb0/m$b;-><init>(Loj/k;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb0/m$b$b;->a:Lnj/p;

    .line 6
    .line 7
    iput-object p2, p0, Lb0/m$b$b;->b:Lak/x;

    .line 8
    .line 9
    iput-object p3, p0, Lb0/m$b$b;->c:Lb0/n;

    .line 10
    .line 11
    iput-object p4, p0, Lb0/m$b$b;->d:Lfj/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lak/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/m$b$b;->b:Lak/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lfj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/m$b$b;->d:Lfj/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lb0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/m$b$b;->c:Lb0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lnj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/m$b$b;->a:Lnj/p;

    .line 2
    .line 3
    return-object v0
.end method
