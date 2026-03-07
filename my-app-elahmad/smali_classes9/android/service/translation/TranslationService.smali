.class public abstract Landroid/service/translation/TranslationService;
.super Landroid/app/Service;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/translation/TranslationService$OnTranslationResultCallback;
    }
.end annotation


# static fields
.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.service.translation.TranslationService"

.field public static final SERVICE_META_DATA:Ljava/lang/String; = "android.translation_service"

.field private static final TAG:Ljava/lang/String; = "TranslationService"


# instance fields
.field private mCallback:Landroid/view/translation/ITranslationServiceCallback;

.field private final mClientInterface:Landroid/view/translation/ITranslationDirectManager;

.field private mHandler:Landroid/os/Handler;

.field private final mInterface:Landroid/service/translation/ITranslationService;


# direct methods
.method static bridge synthetic -$$Nest$fgetmClientInterface(Landroid/service/translation/TranslationService;)Landroid/view/translation/ITranslationDirectManager;
    .locals 0

    iget-object p0, p0, Landroid/service/translation/TranslationService;->mClientInterface:Landroid/view/translation/ITranslationDirectManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Landroid/service/translation/TranslationService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroid/service/translation/TranslationService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleOnConnected(Landroid/service/translation/TranslationService;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/service/translation/TranslationService;->handleOnConnected(Landroid/os/IBinder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleOnCreateTranslationSession(Landroid/service/translation/TranslationService;Landroid/view/translation/TranslationContext;ILcom/android/internal/os/IResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/service/translation/TranslationService;->handleOnCreateTranslationSession(Landroid/view/translation/TranslationContext;ILcom/android/internal/os/IResultReceiver;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleOnTranslationCapabilitiesRequest(Landroid/service/translation/TranslationService;IILandroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/service/translation/TranslationService;->handleOnTranslationCapabilitiesRequest(IILandroid/os/ResultReceiver;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misValidCapabilities(Landroid/service/translation/TranslationService;IILjava/util/Set;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/service/translation/TranslationService;->isValidCapabilities(IILjava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/service/translation/TranslationService$1;

    invoke-direct {v0, p0}, Landroid/service/translation/TranslationService$1;-><init>(Landroid/service/translation/TranslationService;)V

    iput-object v0, p0, Landroid/service/translation/TranslationService;->mInterface:Landroid/service/translation/ITranslationService;

    new-instance v0, Landroid/service/translation/TranslationService$2;

    invoke-direct {v0, p0}, Landroid/service/translation/TranslationService$2;-><init>(Landroid/service/translation/TranslationService;)V

    iput-object v0, p0, Landroid/service/translation/TranslationService;->mClientInterface:Landroid/view/translation/ITranslationDirectManager;

    return-void
.end method

.method private handleOnConnected(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Landroid/view/translation/ITranslationServiceCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/view/translation/ITranslationServiceCallback;

    move-result-object p1

    iput-object p1, p0, Landroid/service/translation/TranslationService;->mCallback:Landroid/view/translation/ITranslationServiceCallback;

    invoke-virtual {p0}, Landroid/service/translation/TranslationService;->onConnected()V

    return-void
.end method

.method private handleOnCreateTranslationSession(Landroid/view/translation/TranslationContext;ILcom/android/internal/os/IResultReceiver;)V
    .locals 1

    new-instance v0, Landroid/service/translation/TranslationService$3;

    invoke-direct {v0, p0, p1, p3, p2}, Landroid/service/translation/TranslationService$3;-><init>(Landroid/service/translation/TranslationService;Landroid/view/translation/TranslationContext;Lcom/android/internal/os/IResultReceiver;I)V

    invoke-virtual {p0, p1, p2, v0}, Landroid/service/translation/TranslationService;->onCreateTranslationSession(Landroid/view/translation/TranslationContext;ILjava/util/function/Consumer;)V

    return-void
.end method

.method private handleOnTranslationCapabilitiesRequest(IILandroid/os/ResultReceiver;)V
    .locals 1

    new-instance v0, Landroid/service/translation/TranslationService$4;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/service/translation/TranslationService$4;-><init>(Landroid/service/translation/TranslationService;IILandroid/os/ResultReceiver;)V

    invoke-virtual {p0, p1, p2, v0}, Landroid/service/translation/TranslationService;->onTranslationCapabilitiesRequest(IILjava/util/function/Consumer;)V

    return-void
.end method

.method private isValidCapabilities(IILjava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Landroid/view/translation/TranslationCapability;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x1

    if-eq p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/translation/TranslationCapability;

    invoke-virtual {p2}, Landroid/view/translation/TranslationCapability;->getState()I

    move-result p2

    const/16 p3, 0x3e8

    if-ne p2, p3, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.service.translation.TranslationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroid/service/translation/TranslationService;->mInterface:Landroid/service/translation/ITranslationService;

    invoke-interface {p1}, Landroid/service/translation/ITranslationService;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Tried to bind to wrong intent (should be android.service.translation.TranslationService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TranslationService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    iput-object v0, p0, Landroid/service/translation/TranslationService;->mHandler:Landroid/os/Handler;

    invoke-static {v3}, Landroid/os/BaseBundle;->setShouldDefuse(Z)V

    return-void
.end method

.method public onCreateTranslationSession(Landroid/view/translation/TranslationContext;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public abstract onCreateTranslationSession(Landroid/view/translation/TranslationContext;ILjava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/translation/TranslationContext;",
            "I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public abstract onFinishTranslationSession(I)V
.end method

.method public abstract onTranslationCapabilitiesRequest(IILjava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/function/Consumer<",
            "Ljava/util/Set<",
            "Landroid/view/translation/TranslationCapability;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public onTranslationRequest(Landroid/view/translation/TranslationRequest;ILandroid/os/CancellationSignal;Landroid/service/translation/TranslationService$OnTranslationResultCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public abstract onTranslationRequest(Landroid/view/translation/TranslationRequest;ILandroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/translation/TranslationRequest;",
            "I",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/TranslationResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public final updateTranslationCapability(Landroid/view/translation/TranslationCapability;)V
    .locals 1

    const-string/jumbo v0, "translation capability should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Landroid/service/translation/TranslationService;->mCallback:Landroid/view/translation/ITranslationServiceCallback;

    if-nez v0, :cond_0

    const-string p1, "TranslationService"

    const-string/jumbo v0, "updateTranslationCapability(): no server callback"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Landroid/view/translation/ITranslationServiceCallback;->updateTranslationCapability(Landroid/view/translation/TranslationCapability;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    :goto_0
    return-void
.end method
