.class public final Laaqr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Long;

.field public g:Z

.field public h:Landroid/os/Bundle;

.field public i:Z

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laaqr;->a:Ljava/lang/Boolean;

    iput-object v0, p0, Laaqr;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iput-object v0, p0, Laaqr;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Laaqr;->e:Ljava/lang/Boolean;

    iput-object v0, p0, Laaqr;->f:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laaqr;->g:Z

    iput-object v0, p0, Laaqr;->h:Landroid/os/Bundle;

    iput-boolean v1, p0, Laaqr;->i:Z

    iput-boolean v1, p0, Laaqr;->j:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laaqr;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Laaqr;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    const-string p2, "state.is_challenge_started"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Laaqr;->j:Z

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p2, "state.create_time"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Laaqr;->f:Ljava/lang/Long;

    :cond_2
    const-string p2, "state.checkin_result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Laaqr;->a:Ljava/lang/Boolean;

    :cond_3
    const-string p2, "state.challenge_result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Laaqr;->b:Ljava/lang/Boolean;

    :cond_4
    const-string p2, "state.frp_snapshot"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v2, Lcom/google/android/gms/auth/frp/FrpSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iput-object p2, p0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    :cond_5
    const-string p2, "state.phenotype_sync"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Laaqr;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[TestOnboarding][PreAddAccountState] phenotypeSync value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Auth"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "state.account_seeding_result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Laaqr;->h:Landroid/os/Bundle;

    :cond_6
    const-string p2, "state.finish_session_started"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Laaqr;->i:Z

    :cond_7
    const-string p2, "state.has_launched_zt"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p2, "state.ps_education_required"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Laaqr;->d:Ljava/lang/Boolean;

    :cond_8
    const-string p2, "state.key_attestation_check_failed"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laaqr;->e:Ljava/lang/Boolean;

    :cond_9
    :goto_1
    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Laaqr;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Laaqr;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Laaqr;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Laaqr;->h:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {}, Lfvcm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaqr;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lfuzf;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laaqr;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "Auth"

    const-string v1, "[PreAddAccountState] PreAddAccountState check done. Running callback to finish"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Laaqr;->l:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "[PreAddAccountState] setAccountSeedingResult done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Laaqr;->h:Landroid/os/Bundle;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    const-string v0, "[PreAddAccountState] setChallengeResult done with result="

    invoke-static {p1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laaqr;->b:Ljava/lang/Boolean;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    const-string v0, "[PreAddAccountState] setCheckinResult done with result="

    invoke-static {p1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laaqr;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "[PreAddAccountState] setFrpSnapshot done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Laaqr;->c:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const-string v0, "[PreAddAccountState] setKeyAttestationCheckFailed done with result="

    invoke-static {p1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laaqr;->e:Ljava/lang/Boolean;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "[TestOnboarding][PreAddAccountState] setPhenotypeSync done"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laaqr;->g:Z

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    const-string v0, "[PreAddAccountState] setPsEducationRequired done with result="

    invoke-static {p1, v0}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Laaqr;->d:Ljava/lang/Boolean;

    invoke-direct {p0}, Laaqr;->h()V

    return-void
.end method
