.class public final Lanfw;
.super Lanqb;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 0

    new-instance p1, Lanfv;

    invoke-direct {p1, p0}, Lanfv;-><init>(Lanfw;)V

    iget-object p0, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->t:Lanqw;

    iput-object p2, v0, Lanqw;->g:Ljava/util/List;

    iput-object p1, v0, Lanqw;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
