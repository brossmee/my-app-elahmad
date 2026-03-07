.class final Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;
.super Ljava/util/concurrent/atomic/AtomicBoolean;

# interfaces
.implements Landroid/adservices/common/AdServicesOutcomeReceiver;


# instance fields
.field private final a:Lm/vq;


# direct methods
.method public constructor <init>(Lm/vq;)V
    .locals 1

    const-string v0, "continuation"

    invoke-static {p1, v0}, Lm/xu;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->a:Lm/vq;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lm/xu;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->a:Lm/vq;

    invoke-static {p1}, Lm/uq;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm/vq;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->a:Lm/vq;

    invoke-interface {p0, p1}, Lm/vq;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContinuationOutcomeReceiver(outcomeReceived = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/privacysandbox/ads/adservices/internal/ContinuationOutcomeReceiver;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
