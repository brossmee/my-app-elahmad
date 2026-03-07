.class final Lawcx;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lawcx;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lawet;

    iget p1, p1, Lawet;->a:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lawcx;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    iget-object v1, v1, Laweu;->b:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lawcx;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->x:Lewjo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object v1, p0, Lawcx;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    invoke-virtual {v1, v0}, Laweu;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lawcx;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->t:Laweu;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Laweu;->b(I)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void

    :cond_2
    throw v0
.end method
