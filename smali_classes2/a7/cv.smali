.class public abstract La7/cv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La7/qa;

.field public static final b:La7/qa;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v15, La7/qa;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const-string v1, "https://look.nmbdn.com/discovery"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0xfca0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xc8

    .line 11
    .line 12
    const/16 v5, 0x1c

    .line 13
    .line 14
    const/16 v6, 0x96

    .line 15
    .line 16
    const/16 v7, 0x6aed

    .line 17
    .line 18
    const/16 v8, 0x18

    .line 19
    .line 20
    const-string v9, "ec2_0-whatsapp-opus-24kbps"

    .line 21
    .line 22
    const-string v10, "lichen.nmbdn.com"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object/from16 v17, v15

    .line 31
    .line 32
    move-object/from16 v15, v16

    .line 33
    .line 34
    invoke-direct/range {v0 .. v16}, La7/qa;-><init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, v17

    .line 38
    .line 39
    sput-object v0, La7/cv;->a:La7/qa;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const v2, 0xfcff

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v1, v2}, La7/qa;->a(La7/qa;III)La7/qa;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, La7/cv;->b:La7/qa;

    .line 50
    .line 51
    return-void
.end method
