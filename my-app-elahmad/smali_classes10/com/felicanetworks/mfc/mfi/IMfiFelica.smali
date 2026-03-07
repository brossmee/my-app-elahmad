.class public interface abstract Lcom/felicanetworks/mfc/mfi/IMfiFelica;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/mfi/IMfiFelica$Stub;
    }
.end annotation


# virtual methods
.method public abstract activateFelica(Ljava/lang/String;Lcom/felicanetworks/mfc/IFelicaEventListener;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract cancelCardOperation()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract cancelOffline()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract checkOnlineAccess()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract clearMfiAccount()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract close()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract delete(Lcom/felicanetworks/mfc/mfi/CardInfo;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/ICardDeleteEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract disable(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/ICardDisableEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract enable(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract executeFelicaCommand([BII)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;
.end method

.method public abstract getBlockCountInformation([III)Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;
.end method

.method public abstract getCardAdditionalInfoList(Lcom/felicanetworks/mfc/mfi/ICardAdditionalInfoListEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract getCardList(Lcom/felicanetworks/mfc/mfi/ICardListEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract getContainerId(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;
.end method

.method public abstract getContainerIssueInformation(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;
.end method

.method public abstract getCurrentAccountHash()Lcom/felicanetworks/mfc/mfi/FelicaResultInfoString;
.end method

.method public abstract getICCode()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;
.end method

.method public abstract getIDm()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;
.end method

.method public abstract getInterface()Lcom/felicanetworks/mfc/FelicaResultInfoInt;
.end method

.method public abstract getKeyVersion(III)Lcom/felicanetworks/mfc/FelicaResultInfoInt;
.end method

.method public abstract getKeyVersionV2([III)Lcom/felicanetworks/mfc/FelicaResultInfoKeyInformationArray;
.end method

.method public abstract getNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;
.end method

.method public abstract getPrivacyNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;
.end method

.method public abstract getRFSState()Lcom/felicanetworks/mfc/FelicaResultInfoBoolean;
.end method

.method public abstract getSeInfomation()Lcom/felicanetworks/mfc/mfi/FelicaResultInfoSeInfo;
.end method

.method public abstract getSelectTimeout()Lcom/felicanetworks/mfc/FelicaResultInfoInt;
.end method

.method public abstract getSystemCode()Lcom/felicanetworks/mfc/FelicaResultInfoInt;
.end method

.method public abstract getSystemCodeList(II)Lcom/felicanetworks/mfc/FelicaResultInfoIntArray;
.end method

.method public abstract inactivateFelica()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract issueCard(Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/ICardIssueEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract login(Ljava/lang/String;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/ILoginEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract logout(ZLcom/felicanetworks/mfc/mfi/ILogoutEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract notifyError(Ljava/lang/String;)V
.end method

.method public abstract notifyResult([B)V
.end method

.method public abstract open()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract push(Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract read(Lcom/felicanetworks/mfc/BlockList;II)Lcom/felicanetworks/mfc/FelicaResultInfoDataArray;
.end method

.method public abstract reset()Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract select(I)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract selectWithTarget(II)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract setNodeCodeSize(III)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract setPrivacy([Lcom/felicanetworks/mfc/PrivacySettingData;II)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract setPushNotificationListener(Lcom/felicanetworks/mfc/IFelicaPushAppNotificationListener;Ljava/lang/String;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract setSelectTimeout(I)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract start(Ljava/lang/String;Lcom/felicanetworks/mfc/DeviceList;Lcom/felicanetworks/mfc/IFSCEventListener;Lcom/felicanetworks/mfc/mfi/IMfiFelica;)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method

.method public abstract stop()V
.end method

.method public abstract write(Lcom/felicanetworks/mfc/BlockDataList;II)Lcom/felicanetworks/mfc/FelicaResultInfo;
.end method
