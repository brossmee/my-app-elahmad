.class public Landroid/telephony/ims/stub/ImsUtImplBase;
.super Ljava/lang/Object;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/telephony/ims/stub/ImsUtImplBase$CallBarringMode;
    }
.end annotation


# static fields
.field public static final CALL_BARRING_ALL:I = 0x7

.field public static final CALL_BARRING_ALL_INCOMING:I = 0x1

.field public static final CALL_BARRING_ALL_OUTGOING:I = 0x2

.field public static final CALL_BARRING_ANONYMOUS_INCOMING:I = 0x6

.field public static final CALL_BARRING_INCOMING_ALL_SERVICES:I = 0x9

.field public static final CALL_BARRING_OUTGOING_ALL_SERVICES:I = 0x8

.field public static final CALL_BARRING_OUTGOING_INTL:I = 0x3

.field public static final CALL_BARRING_OUTGOING_INTL_EXCL_HOME:I = 0x4

.field public static final CALL_BARRING_SPECIFIC_INCOMING_CALLS:I = 0xa

.field public static final CALL_BLOCKING_INCOMING_WHEN_ROAMING:I = 0x5

.field public static final INVALID_RESULT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ImsUtImplBase"


# instance fields
.field private mExecutor:Ljava/util/concurrent/Executor;

.field private final mServiceImpl:Lcom/android/ims/internal/IImsUt$Stub;


# direct methods
.method static bridge synthetic -$$Nest$fgetmExecutor(Landroid/telephony/ims/stub/ImsUtImplBase;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroid/telephony/ims/stub/ImsUtImplBase;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/PendingIntent$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Landroid/app/PendingIntent$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Landroid/telephony/ims/stub/ImsUtImplBase;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroid/telephony/ims/stub/ImsUtImplBase$1;

    invoke-direct {v0, p0}, Landroid/telephony/ims/stub/ImsUtImplBase$1;-><init>(Landroid/telephony/ims/stub/ImsUtImplBase;)V

    iput-object v0, p0, Landroid/telephony/ims/stub/ImsUtImplBase;->mServiceImpl:Lcom/android/ims/internal/IImsUt$Stub;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getInterface()Lcom/android/ims/internal/IImsUt;
    .locals 1

    iget-object v0, p0, Landroid/telephony/ims/stub/ImsUtImplBase;->mServiceImpl:Lcom/android/ims/internal/IImsUt$Stub;

    return-object v0
.end method

.method public queryCLIP()I
    .locals 1

    invoke-virtual {p0}, Landroid/telephony/ims/stub/ImsUtImplBase;->queryClip()I

    move-result v0

    return v0
.end method

.method public queryCLIR()I
    .locals 1

    invoke-virtual {p0}, Landroid/telephony/ims/stub/ImsUtImplBase;->queryClir()I

    move-result v0

    return v0
.end method

.method public queryCOLP()I
    .locals 1

    invoke-virtual {p0}, Landroid/telephony/ims/stub/ImsUtImplBase;->queryColp()I

    move-result v0

    return v0
.end method

.method public queryCOLR()I
    .locals 1

    invoke-virtual {p0}, Landroid/telephony/ims/stub/ImsUtImplBase;->queryColr()I

    move-result v0

    return v0
.end method

.method public queryCallBarring(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public queryCallBarringForServiceClass(II)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public queryCallForward(ILjava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public queryCallWaiting()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public queryClip()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public queryClir()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public queryColp()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public queryColr()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setDefaultExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroid/telephony/ims/stub/ImsUtImplBase;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public setListener(Landroid/telephony/ims/ImsUtListener;)V
    .locals 0

    return-void
.end method

.method public transact(Landroid/os/Bundle;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateCLIP(Z)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/telephony/ims/stub/ImsUtImplBase;->updateClip(Z)I

    move-result p1

    return p1
.end method

.method public updateCLIR(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/telephony/ims/stub/ImsUtImplBase;->updateClir(I)I

    move-result p1

    return p1
.end method

.method public updateCOLP(Z)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/telephony/ims/stub/ImsUtImplBase;->updateColp(Z)I

    move-result p1

    return p1
.end method

.method public updateCOLR(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/telephony/ims/stub/ImsUtImplBase;->updateColr(I)I

    move-result p1

    return p1
.end method

.method public updateCallBarring(II[Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateCallBarringForServiceClass(II[Ljava/lang/String;I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateCallBarringWithPassword(II[Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateCallForward(IILjava/lang/String;II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public updateCallWaiting(ZI)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateClip(Z)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateClir(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateColp(Z)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public updateColr(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method
