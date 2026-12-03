.class public abstract Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lo9/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo9/a$a;-><init>(Loj/k;)V

    sput-object v0, Lo9/a;->a:Lo9/a$a;

    return-void
.end method
