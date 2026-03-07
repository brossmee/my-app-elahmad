.class public Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/telephony/ims/SipDelegateConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SipDelegateCAW"


# instance fields
.field private final mDelegateBinder:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/telephony/ims/aidl/ISipDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mMessageBinder:Landroid/telephony/ims/aidl/ISipDelegateMessageCallback$Stub;

.field private final mMessageCallback:Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;

.field private final mStateBinder:Landroid/telephony/ims/aidl/ISipDelegateConnectionStateCallback$Stub;

.field private final mStateCallback:Landroid/telephony/ims/stub/DelegateConnectionStateCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmExecutor(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMessageCallback(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;
    .locals 0

    iget-object p0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mMessageCallback:Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStateCallback(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)Landroid/telephony/ims/stub/DelegateConnectionStateCallback;
    .locals 0

    iget-object p0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mStateCallback:Landroid/telephony/ims/stub/DelegateConnectionStateCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$massociateSipDelegate(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;Landroid/telephony/ims/aidl/ISipDelegate;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->associateSipDelegate(Landroid/telephony/ims/aidl/ISipDelegate;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$minvalidateSipDelegateBinder(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)V
    .locals 0

    invoke-direct {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->invalidateSipDelegateBinder()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/telephony/ims/stub/DelegateConnectionStateCallback;Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$1;

    invoke-direct {v0, p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$1;-><init>(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)V

    iput-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mStateBinder:Landroid/telephony/ims/aidl/ISipDelegateConnectionStateCallback$Stub;

    new-instance v0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$2;

    invoke-direct {v0, p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$2;-><init>(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)V

    iput-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mMessageBinder:Landroid/telephony/ims/aidl/ISipDelegateMessageCallback$Stub;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mDelegateBinder:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mStateCallback:Landroid/telephony/ims/stub/DelegateConnectionStateCallback;

    iput-object p3, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mMessageCallback:Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;

    return-void
.end method

.method private associateSipDelegate(Landroid/telephony/ims/aidl/ISipDelegate;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/telephony/ims/aidl/ISipDelegate;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mDelegateBinder:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private invalidateSipDelegateBinder()V
    .locals 3

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mDelegateBinder:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/ims/aidl/ISipDelegate;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Landroid/telephony/ims/aidl/ISipDelegate;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalidateSipDelegateBinder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipDelegateCAW"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic lambda$invalidateSipDelegateBinder$1(Landroid/telephony/ims/aidl/ISipDelegate;)Landroid/telephony/ims/aidl/ISipDelegate;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private notifyLocalMessageFailedToSend(Landroid/telephony/ims/SipMessage;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/telephony/ims/SipMessage;->getViaBranchParameter()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda0;-><init>(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    invoke-direct {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->invalidateSipDelegateBinder()V

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper$$ExternalSyntheticLambda1;-><init>(Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cleanupSession(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->getSipDelegateBinder()Landroid/telephony/ims/aidl/ISipDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Landroid/telephony/ims/aidl/ISipDelegate;->cleanupSession(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void
.end method

.method public getMessageCallbackBinder()Landroid/telephony/ims/aidl/ISipDelegateMessageCallback;
    .locals 1

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mMessageBinder:Landroid/telephony/ims/aidl/ISipDelegateMessageCallback$Stub;

    return-object v0
.end method

.method public getSipDelegateBinder()Landroid/telephony/ims/aidl/ISipDelegate;
    .locals 1

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mDelegateBinder:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/ims/aidl/ISipDelegate;

    return-object v0
.end method

.method public getStateCallbackBinder()Landroid/telephony/ims/aidl/ISipDelegateConnectionStateCallback;
    .locals 1

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mStateBinder:Landroid/telephony/ims/aidl/ISipDelegateConnectionStateCallback$Stub;

    return-object v0
.end method

.method synthetic lambda$binderDied$0$android-telephony-ims-aidl-SipDelegateConnectionAidlWrapper()V
    .locals 2

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mStateCallback:Landroid/telephony/ims/stub/DelegateConnectionStateCallback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/telephony/ims/stub/DelegateConnectionStateCallback;->onDestroyed(I)V

    return-void
.end method

.method synthetic lambda$notifyLocalMessageFailedToSend$2$android-telephony-ims-aidl-SipDelegateConnectionAidlWrapper(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->mMessageCallback:Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;

    invoke-interface {v0, p1, p2}, Landroid/telephony/ims/stub/DelegateConnectionMessageCallback;->onMessageSendFailure(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyMessageReceiveError(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->getSipDelegateBinder()Landroid/telephony/ims/aidl/ISipDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/telephony/ims/aidl/ISipDelegate;->notifyMessageReceiveError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void
.end method

.method public notifyMessageReceived(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->getSipDelegateBinder()Landroid/telephony/ims/aidl/ISipDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Landroid/telephony/ims/aidl/ISipDelegate;->notifyMessageReceived(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-void
.end method

.method public sendMessage(Landroid/telephony/ims/SipMessage;J)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->getSipDelegateBinder()Landroid/telephony/ims/aidl/ISipDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->notifyLocalMessageFailedToSend(Landroid/telephony/ims/SipMessage;I)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroid/telephony/ims/aidl/ISipDelegate;->sendMessage(Landroid/telephony/ims/SipMessage;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Landroid/telephony/ims/aidl/SipDelegateConnectionAidlWrapper;->notifyLocalMessageFailedToSend(Landroid/telephony/ims/SipMessage;I)V

    :goto_0
    return-void
.end method
