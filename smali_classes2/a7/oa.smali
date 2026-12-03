.class public final synthetic La7/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:La7/jm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(La7/jm;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/oa;->a:La7/jm;

    iput-object p2, p0, La7/oa;->b:Ljava/lang/String;

    iput-object p3, p0, La7/oa;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La7/oa;->a:La7/jm;

    iget-object v1, p0, La7/oa;->b:Ljava/lang/String;

    iget-object v2, p0, La7/oa;->c:Ljava/util/ArrayList;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, La7/pa;->j(La7/jm;Ljava/lang/String;Ljava/util/ArrayList;Landroid/database/Cursor;)Lbj/e0;

    move-result-object p1

    return-object p1
.end method
