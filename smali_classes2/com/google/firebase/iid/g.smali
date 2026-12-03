.class final Lcom/google/firebase/iid/g;
.super Lcom/google/android/gms/internal/firebase_messaging/zze;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/firebase/iid/h;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/h;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/iid/g;->a:Lcom/google/firebase/iid/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/firebase_messaging/zze;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/g;->a:Lcom/google/firebase/iid/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/firebase/iid/h;->a(Lcom/google/firebase/iid/h;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
