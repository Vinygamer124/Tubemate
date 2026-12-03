.class public final synthetic Ln8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Ln8/h;


# direct methods
.method public synthetic constructor <init>(Ln8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/g;->a:Ln8/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->a:Ln8/h;

    invoke-static {v0}, Ln8/h;->a(Ln8/h;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v0

    return-object v0
.end method
