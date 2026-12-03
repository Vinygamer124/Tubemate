.class public final Lfj/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:Lfj/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj/f$b;

    invoke-direct {v0}, Lfj/f$b;-><init>()V

    sput-object v0, Lfj/f$b;->a:Lfj/f$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
