.class public final synthetic Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lzi/f;


# direct methods
.method public synthetic constructor <init>(Lzi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/b;->a:Lzi/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->a:Lzi/f;

    check-cast p1, Lzi/u;

    invoke-static {v0, p1}, Ll8/c;->a(Lzi/f;Lzi/u;)Lzi/u;

    move-result-object p1

    return-object p1
.end method
