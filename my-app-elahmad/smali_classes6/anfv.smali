.class public final synthetic Lanfv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanfw;


# direct methods
.method public synthetic constructor <init>(Lanfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfv;->a:Lanfw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lanfv;->a:Lanfw;

    iget-object v0, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aG:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lanfw;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
