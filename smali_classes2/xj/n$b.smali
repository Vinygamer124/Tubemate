.class final synthetic Lxj/n$b;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/n;->d(Ljava/lang/CharSequence;I)Lwj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final p:Lxj/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxj/n$b;

    invoke-direct {v0}, Lxj/n$b;-><init>()V

    sput-object v0, Lxj/n$b;->p:Lxj/n$b;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x1

    const-class v2, Lxj/j;

    const-string v3, "next"

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Loj/q;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxj/n$b;->j(Lxj/j;)Lxj/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Lxj/j;)Lxj/j;
    .locals 0

    .line 1
    invoke-interface {p1}, Lxj/j;->next()Lxj/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
