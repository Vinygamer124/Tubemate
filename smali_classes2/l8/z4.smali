.class public final synthetic Ll8/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ll8/d7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic g:Li8/c;


# direct methods
.method public synthetic constructor <init>(Ll8/d7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/z4;->a:Ll8/d7;

    iput-object p2, p0, Ll8/z4;->b:Ljava/lang/String;

    iput-object p3, p0, Ll8/z4;->c:Ljava/lang/String;

    iput-object p4, p0, Ll8/z4;->d:Ljava/lang/String;

    iput-object p5, p0, Ll8/z4;->g:Li8/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ll8/z4;->a:Ll8/d7;

    iget-object v1, p0, Ll8/z4;->b:Ljava/lang/String;

    iget-object v2, p0, Ll8/z4;->c:Ljava/lang/String;

    iget-object v3, p0, Ll8/z4;->d:Ljava/lang/String;

    iget-object v4, p0, Ll8/z4;->g:Li8/c;

    invoke-static {v0, v1, v2, v3, v4}, Ll8/d7;->a0(Ll8/d7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li8/c;)Lc8/t;

    move-result-object v0

    return-object v0
.end method
