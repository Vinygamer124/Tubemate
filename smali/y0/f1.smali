.class public final synthetic Ly0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ly0/h1$g;


# direct methods
.method public synthetic constructor <init>(Ly0/h1$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/f1;->a:Ly0/h1$g;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/f1;->a:Ly0/h1$g;

    invoke-static {v0, p1, p2}, Ly0/h1;->b(Ly0/h1$g;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
