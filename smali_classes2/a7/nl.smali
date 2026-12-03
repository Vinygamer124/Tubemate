.class public final synthetic La7/nl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:La7/ol;


# direct methods
.method public synthetic constructor <init>(La7/ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/nl;->a:La7/ol;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7/nl;->a:La7/ol;

    check-cast p1, La7/ol$a;

    invoke-static {v0, p1}, La7/ol;->f(La7/ol;La7/ol$a;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
