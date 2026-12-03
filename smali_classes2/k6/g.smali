.class public final synthetic Lk6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# instance fields
.field public final synthetic a:Lk6/h;


# direct methods
.method public synthetic constructor <init>(Lk6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/g;->a:Lk6/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/g;->a:Lk6/h;

    check-cast p1, Lk6/c0;

    invoke-static {v0, p1}, Lk6/h;->b(Lk6/h;Lk6/c0;)[B

    move-result-object p1

    return-object p1
.end method
