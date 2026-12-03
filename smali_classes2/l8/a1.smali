.class public final synthetic Ll8/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/i7;


# instance fields
.field public final synthetic a:Ll8/i7;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ll8/i7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/a1;->a:Ll8/i7;

    iput p2, p0, Ll8/a1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/a1;->a:Ll8/i7;

    iget v1, p0, Ll8/a1;->b:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Ll8/b1;->b(Ll8/i7;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
