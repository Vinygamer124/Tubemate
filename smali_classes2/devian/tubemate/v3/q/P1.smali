.class public abstract Ldevian/tubemate/v3/q/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final b3(Landroid/telephony/CellInfo;)J
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, La7/lk;->a(Landroid/telephony/CellInfo;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 3
    :goto_1
    sget-object p0, Lqb/c;->a:Lbj/k;

    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final b3(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0, p2}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final b3(Ljava/util/List;Lcb/i;)Ljava/util/List;
    .locals 21

    const-class v0, Landroid/telephony/CellInfo;

    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    move-result-object v0

    invoke-interface {v0}, Lvj/b;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    const-string v7, "status_downloading"

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    move-result-object v4

    invoke-interface {v4}, Lvj/b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    const/4 v6, 0x2

    invoke-static {v4, v0, v5, v6, v5}, Lxj/p;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    instance-of v6, v3, Landroid/telephony/CellInfoGsm;

    if-eqz v6, :cond_2

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v8

    invoke-virtual {v8}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v11

    .line 5
    sget-object v12, Ldevian/tubemate/v3/q/kd;->b3:Ldevian/tubemate/v3/q/kd;

    new-instance v13, Ldevian/tubemate/v3/q/md;

    invoke-direct {v13, v11}, Ldevian/tubemate/v3/q/md;-><init>(Landroid/telephony/CellIdentityGsm;)V

    invoke-static {v11, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 6
    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v4

    .line 7
    sget-object v12, Ldevian/tubemate/v3/q/l/xd;->b3:Ldevian/tubemate/v3/q/l/xd;

    new-instance v13, Ldevian/tubemate/v3/q/l/zd;

    invoke-direct {v13, v4}, Ldevian/tubemate/v3/q/l/zd;-><init>(Landroid/telephony/CellIdentityGsm;)V

    invoke-static {v4, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    .line 8
    :cond_2
    instance-of v6, v3, Landroid/telephony/CellInfoLte;

    if-eqz v6, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoLte;

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v8

    invoke-virtual {v8}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v11

    .line 9
    sget-object v12, Ldevian/tubemate/v3/q/nd;->b3:Ldevian/tubemate/v3/q/nd;

    new-instance v13, Ldevian/tubemate/v3/q/pd;

    invoke-direct {v13, v11}, Ldevian/tubemate/v3/q/pd;-><init>(Landroid/telephony/CellIdentityLte;)V

    invoke-static {v11, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 10
    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    .line 11
    sget-object v12, Ldevian/tubemate/v3/q/l/Ad;->b3:Ldevian/tubemate/v3/q/l/Ad;

    new-instance v13, Ldevian/tubemate/v3/q/l/Cd;

    invoke-direct {v13, v4}, Ldevian/tubemate/v3/q/l/Cd;-><init>(Landroid/telephony/CellIdentityLte;)V

    invoke-static {v4, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    .line 12
    :cond_3
    instance-of v6, v3, Landroid/telephony/CellInfoCdma;

    if-eqz v6, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ldevian/tubemate/v3/q/P1;->b3(Landroid/telephony/CellInfo;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v4

    move-object v12, v5

    move-object v14, v12

    move-object v15, v14

    goto/16 :goto_2

    :cond_4
    instance-of v6, v3, Landroid/telephony/CellInfoWcdma;

    if-eqz v6, :cond_5

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v8

    invoke-virtual {v8}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v11

    .line 13
    sget-object v12, Ldevian/tubemate/v3/q/qd;->b3:Ldevian/tubemate/v3/q/qd;

    new-instance v13, Ldevian/tubemate/v3/q/sd;

    invoke-direct {v13, v11}, Ldevian/tubemate/v3/q/sd;-><init>(Landroid/telephony/CellIdentityWcdma;)V

    invoke-static {v11, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 14
    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    .line 15
    sget-object v12, Ldevian/tubemate/v3/q/l/Dd;->b3:Ldevian/tubemate/v3/q/l/Dd;

    new-instance v13, Ldevian/tubemate/v3/q/l/Fd;

    invoke-direct {v13, v4}, Ldevian/tubemate/v3/q/l/Fd;-><init>(Landroid/telephony/CellIdentityWcdma;)V

    invoke-static {v4, v12, v13}, Ldevian/tubemate/v3/q/P1;->b3(Ljava/lang/Object;Lnj/l;Lnj/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const/16 v6, 0x1d

    if-lt v4, v6, :cond_8

    .line 16
    invoke-static {v3}, La7/v6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v3}, La7/w6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoTdscdma;

    move-result-object v4

    invoke-static {v4}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v6

    invoke-static {v6}, La7/b9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v8

    invoke-static {v8}, La7/a9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, La7/sb;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object v9

    invoke-static {v9}, La7/wb;->a(Landroid/telephony/CellSignalStrengthTdscdma;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v11

    .line 17
    new-instance v12, Ldevian/tubemate/v3/q/ud;

    invoke-direct {v12, v11}, Ldevian/tubemate/v3/q/ud;-><init>(Landroid/telephony/CellIdentityTdscdma;)V

    invoke-static {v11, v12}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 18
    invoke-static {v4}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v4

    .line 19
    new-instance v12, Ldevian/tubemate/v3/q/l/Hd;

    invoke-direct {v12, v4}, Ldevian/tubemate/v3/q/l/Hd;-><init>(Landroid/telephony/CellIdentityTdscdma;)V

    invoke-static {v4, v12}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_6
    invoke-static {v3}, La7/t6;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v3}, La7/u6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    move-result-object v4

    invoke-static {v4}, La7/wn;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, La7/r8;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v4

    invoke-static {v4}, La7/j;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4}, La7/k;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    move-result-object v4

    .line 21
    new-instance v6, Ldevian/tubemate/v3/q/wd;

    invoke-direct {v6, v4}, Ldevian/tubemate/v3/q/wd;-><init>(Landroid/telephony/CellIdentityNr;)V

    invoke-static {v4, v6}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 22
    new-instance v6, Ldevian/tubemate/v3/q/l/Jd;

    invoke-direct {v6, v4}, Ldevian/tubemate/v3/q/l/Jd;-><init>(Landroid/telephony/CellIdentityNr;)V

    invoke-static {v4, v6}, Ldevian/tubemate/v3/q/P1;->b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 23
    invoke-static {v4}, La7/i9;->a(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, La7/g9;->a(Landroid/telephony/CellIdentityNr;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v20, v8

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v6, v20

    goto :goto_1

    :cond_7
    move-object v4, v5

    move-object v6, v4

    move-object v8, v6

    move-object v11, v8

    .line 24
    :goto_1
    invoke-static {v3}, Ldevian/tubemate/v3/q/P1;->b3(Landroid/telephony/CellInfo;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v15, v4

    move-object v12, v8

    move-object v13, v9

    move-object v14, v11

    :goto_2
    move-object v11, v6

    goto :goto_3

    :cond_8
    move-object v3, v5

    move-object v11, v3

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_3
    if-eqz v3, :cond_9

    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v3, Lwc/c;

    const-wide/16 v5, 0x0

    const/16 v18, 0x0

    move-object v4, v3

    move-object/from16 v19, p1

    invoke-direct/range {v4 .. v19}, Lwc/c;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZLcb/i;)V

    move-object v5, v3

    :cond_9
    if-eqz v5, :cond_1

    .line 26
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method

.method public static final b6(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final b9(Ljava/lang/Object;Lnj/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-interface {p1, p0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lbj/s;->b:Lbj/s$a;

    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
