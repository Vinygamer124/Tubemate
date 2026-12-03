.class public final synthetic Lha/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arthenica/mobileffmpeg/c;


# instance fields
.field public final synthetic a:Ldevian/tubemate/g;

.field public final synthetic b:Ldevian/tubemate/g$d;


# direct methods
.method public synthetic constructor <init>(Ldevian/tubemate/g;Ldevian/tubemate/g$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/v1;->a:Ldevian/tubemate/g;

    iput-object p2, p0, Lha/v1;->b:Ldevian/tubemate/g$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/arthenica/mobileffmpeg/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/v1;->a:Ldevian/tubemate/g;

    iget-object v1, p0, Lha/v1;->b:Ldevian/tubemate/g$d;

    invoke-static {v0, v1, p1}, Ldevian/tubemate/g;->a(Ldevian/tubemate/g;Ldevian/tubemate/g$d;Lcom/arthenica/mobileffmpeg/d;)V

    return-void
.end method
