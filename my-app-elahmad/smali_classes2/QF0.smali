.class public final LQF0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQF0;->a:I

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQF0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LSv0;

    invoke-direct {v0}, LSv0;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Ltw0;->b:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v0, Ltw0;->e:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {}, LFA;->p()Lsw0;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v0, Ltw0;->e:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance v0, LPO0;

    invoke-direct {v0}, LPO0;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LEO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LEO0;->a:LMz0;

    return-object v0

    :pswitch_7
    new-instance v0, LyO0;

    invoke-direct {v0}, LyO0;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LxO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, LeW0;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to Configure Aead. "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "CryptoUtils.registerAead"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :pswitch_9
    new-instance v0, LfO0;

    invoke-direct {v0}, LfO0;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LdO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LeO0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LgL0;

    invoke-direct {v0}, LgL0;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LFK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LrI0;

    invoke-direct {v0}, LrI0;-><init>()V

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    sget-object v0, LLo0;->a:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    move-result-object v0

    invoke-virtual {v0}, LHo0;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, LXG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LVv0;

    invoke-direct {v0}, LVv0;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LEG0;

    invoke-direct {v0}, LEG0;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LhG0;

    sget-object v1, LgP0;->B:LgP0;

    const-string v2, "t_load_as"

    invoke-direct {v0, v2, v1}, LhG0;-><init>(Ljava/lang/String;LgP0;)V

    return-object v0

    :pswitch_15
    new-instance v0, LhG0;

    sget-object v1, LgP0;->d:LgP0;

    const-string v2, "ttc"

    invoke-direct {v0, v2, v1}, LhG0;-><init>(Ljava/lang/String;LgP0;)V

    return-object v0

    :pswitch_16
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->o:Lmn0;

    sget-object v2, Lmn0;->p:Lmn0;

    sget-object v3, Lmn0;->F:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_17
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->m:Lmn0;

    sget-object v2, Lmn0;->n:Lmn0;

    sget-object v3, Lmn0;->E:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_18
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->A:Lmn0;

    sget-object v2, Lmn0;->B:Lmn0;

    sget-object v3, Lmn0;->C:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_19
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->k:Lmn0;

    sget-object v2, Lmn0;->l:Lmn0;

    sget-object v3, Lmn0;->D:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_1a
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->q:Lmn0;

    sget-object v2, Lmn0;->r:Lmn0;

    sget-object v3, Lmn0;->H:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_1b
    new-instance v0, LWF0;

    sget-object v1, Lmn0;->i:Lmn0;

    sget-object v2, Lmn0;->j:Lmn0;

    sget-object v3, Lmn0;->G:Lmn0;

    invoke-direct {v0, v1, v2, v3}, LWF0;-><init>(Lmn0;Lmn0;Lmn0;)V

    return-object v0

    :pswitch_1c
    new-instance v0, LPF0;

    invoke-direct {v0}, LPF0;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
