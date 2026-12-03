.class public interface abstract Ly0/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Ly0/t$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ly0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly0/t$b;->a:Ly0/t$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ly0/t$a;)Ly0/t;
.end method
