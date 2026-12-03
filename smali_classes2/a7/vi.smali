.class public final La7/vi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/st;


# direct methods
.method public constructor <init>(La7/st;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/vi;->a:La7/st;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, La7/vi;->a:La7/st;

    .line 2
    .line 3
    const-string v1, "gdpr_consent_given"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La7/st;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
