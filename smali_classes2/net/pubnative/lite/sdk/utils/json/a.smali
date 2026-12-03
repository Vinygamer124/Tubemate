.class public final synthetic Lnet/pubnative/lite/sdk/utils/json/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/json/JsonModelFieldCache$Builder;


# instance fields
.field public final synthetic a:Lnet/pubnative/lite/sdk/utils/json/JsonModel;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/utils/json/JsonModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/pubnative/lite/sdk/utils/json/a;->a:Lnet/pubnative/lite/sdk/utils/json/JsonModel;

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/utils/json/a;->a:Lnet/pubnative/lite/sdk/utils/json/JsonModel;

    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/json/JsonModel;->a(Lnet/pubnative/lite/sdk/utils/json/JsonModel;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
