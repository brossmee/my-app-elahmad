.class public Lcom/felicanetworks/sductrl/chip/FelicaAccess;
.super Lcom/felicanetworks/cmnlib/util/Synchronizer;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;,
        Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;
    }
.end annotation


# static fields
.field protected static final CARRIER_SIZE:I = 0x3

.field protected static final CARRIER_START_POS:I = 0x2

.field protected static final CODESTR_BASEMENT:I = 0x10


# instance fields
.field private context:Lcom/felicanetworks/cmnlib/AppContext;

.field protected exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

.field protected status:I


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/felicanetworks/cmnlib/util/Synchronizer;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method


# virtual methods
.method public checkCarrierInContainer([B)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->getCarrierInContainer([B)[B

    move-result-object p1

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v0, 0x100000d

    invoke-virtual {p0, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->hexStringToBin(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public checkChipStatus([B)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->checkCarrierInContainer([B)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p1, p1, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v0, 0x36

    invoke-virtual {p1, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1, v1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->toInt([BZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->containsSystemCode(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->hasInitializedContainer([B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method public containsSystemCode(I)Z
    .locals 4

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->getSystemCodeList()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public felicaUseEnd()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->close()V

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->inactivateFelica()V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public felicaUseStart()V
    .locals 3

    new-instance v0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;

    invoke-direct {v0, p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess$ActivateFelicaListener;-><init>(Lcom/felicanetworks/sductrl/chip/FelicaAccess;)V

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v2, v1, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->permitList:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/felicanetworks/mfc/Felica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->waitThread()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->open()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v2, 0x1000009

    invoke-virtual {v0, v2}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/Felica;->setTimeout(I)V

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, p0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const v1, 0x100000a

    invoke-virtual {p0, v1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/felicanetworks/mfc/Felica;->setRetryCount(I)V

    return-void

    :cond_0
    throw v0
.end method

.method public getCarrierInContainer([B)[B
    .locals 3

    const/4 p0, 0x3

    new-array v0, p0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public getChipMgrInfo()Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;
    .locals 4

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-virtual {v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getManageSystemCode()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/Felica;->select(I)V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getIDm()[B

    move-result-object v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->getContainerIssueInformation()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->getCarrierInContainer([B)[B

    move-result-object v2

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->getICCode()[B

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->changeEndian([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;-><init>([BLjava/lang/String;[B[B)V

    return-object v3
.end method

.method public getChipStatus()I
    .locals 2

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-virtual {v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getManageSystemCode()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/Felica;->select(I)V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getContainerIssueInformation()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->checkChipStatus([B)I

    move-result p0

    return p0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public hasInitializedContainer([B)Z
    .locals 3

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-byte v2, p1, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public startOnline(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v0, Lcom/felicanetworks/cmnlib/AppContext;->fsc:Lcom/felicanetworks/mfc/FSC;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/FSC;->setFelica(Lcom/felicanetworks/mfc/Felica;)V

    new-instance v0, Lcom/felicanetworks/mfc/DeviceList;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/DeviceList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/FSC;->setDeviceList(Lcom/felicanetworks/mfc/DeviceList;)V

    new-instance v0, Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;

    invoke-direct {v0, p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess$FscStartListener;-><init>(Lcom/felicanetworks/sductrl/chip/FelicaAccess;)V

    invoke-virtual {v1, v0}, Lcom/felicanetworks/mfc/FSC;->setFSCEventListener(Lcom/felicanetworks/mfc/FSCEventListener;)V

    invoke-virtual {v1, p1}, Lcom/felicanetworks/mfc/FSC;->start(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->waitThread()V

    iget-object p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->exception:Lcom/felicanetworks/sductrl/chip/FelicaAccessException;

    if-nez p1, :cond_0

    iget p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->status:I

    return p0

    :cond_0
    throw p1
.end method
