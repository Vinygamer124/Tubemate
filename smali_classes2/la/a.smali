.class public Lla/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Z

.field public b:[I

.field public c:[I

.field public d:I

.field public g:Ljava/lang/String;

.field public h:I

.field public m:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lla/a;->d:I

    .line 4
    iput-object p2, p0, Lla/a;->g:Ljava/lang/String;

    .line 5
    iput p3, p0, Lla/a;->h:I

    .line 6
    iput-object p4, p0, Lla/a;->m:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 7
    iput-boolean p5, p0, Lla/a;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 6

    .line 8
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lla/a;-><init>(ILjava/lang/String;ILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V
    .locals 6

    .line 9
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move v1, p2

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lla/a;-><init>(ILjava/lang/String;ILandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    return-void
.end method


# virtual methods
.method public a([I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/a;->c:[I

    .line 2
    .line 3
    iput-object p2, p0, Lla/a;->b:[I

    .line 4
    .line 5
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lla/a;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lla/a;->m:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
