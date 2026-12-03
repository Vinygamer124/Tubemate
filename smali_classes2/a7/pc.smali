.class public final synthetic La7/pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:La7/qc;


# direct methods
.method public synthetic constructor <init>(La7/qc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/pc;->a:La7/qc;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/pc;->a:La7/qc;

    invoke-static {v0, p1}, La7/qc;->m(La7/qc;I)V

    return-void
.end method
