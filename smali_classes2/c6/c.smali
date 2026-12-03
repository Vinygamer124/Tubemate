.class public final synthetic Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/b;


# instance fields
.field public final synthetic a:Lx4/f;


# direct methods
.method public synthetic constructor <init>(Lx4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/c;->a:Lx4/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->a:Lx4/f;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->b(Lx4/f;)Ld6/b;

    move-result-object v0

    return-object v0
.end method
