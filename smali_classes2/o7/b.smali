.class public Lo7/b;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field private d:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/b;->d:Landroid/app/Service;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Service;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/b;->d:Landroid/app/Service;

    .line 2
    .line 3
    return-object v0
.end method
