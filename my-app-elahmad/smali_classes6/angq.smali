.class public final synthetic Langq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langq;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Langm;

    iget-object p0, p0, Langq;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    invoke-direct {v0, p0}, Langm;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
