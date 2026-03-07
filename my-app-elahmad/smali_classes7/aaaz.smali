.class public final Laaaz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lbqjl;

.field private final c:Lakhg;

.field private final d:Lbjxb;

.field private final e:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfvtf;->a:Lfvtf;

    invoke-virtual {v0}, Lfvtf;->d()Lfvtg;

    move-result-object v0

    invoke-interface {v0}, Lfvtg;->e()Z

    move-result v0

    iput-boolean v0, p0, Laaaz;->a:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lbjmw;

    invoke-direct {v2, v1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Laaaz;->e:Lbjmw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Laaaz;->c:Lakhg;

    iput-object v1, p0, Laaaz;->b:Lbqjl;

    invoke-static {}, Lfvtf;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lbkrk;->c:Leqwa;

    new-instance v1, Lbjxb;

    sget-object v2, Lbkrk;->c:Leqwa;

    invoke-direct {v1, v0, v2}, Lbjxb;-><init>(ILeqwa;)V

    iput-object v1, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {v1}, Lbjxb;->f()V

    return-void

    :cond_0
    new-instance v0, Lakgd;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {}, Lfvtf;->f()Z

    move-result v4

    if-eq v3, v4, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v3, "PROXIMITY_AUTH"

    :goto_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lfvtf;->f()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_2
    invoke-direct {v0, v2, v3, v4}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lakhg;

    invoke-static {}, Lfvtf;->b()J

    move-result-wide v3

    long-to-int v3, v3

    const-string v4, "PROXIMITY_AUTH_COUNTERS"

    invoke-direct {v2, v0, v4, v3}, Lakhg;-><init>(Lakgd;Ljava/lang/String;I)V

    iput-object v2, p0, Laaaz;->c:Lakhg;

    invoke-static {}, Lfvtf;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lbqjl;->b(Lakgd;Landroid/content/Context;)Lbqjl;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Laaaz;->b:Lbqjl;

    iput-object v1, p0, Laaaz;->d:Lbjxb;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    invoke-static {}, Lfvst;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvst;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "get_my_synced_metadata_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 1

    invoke-static {}, Lfvst;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvst;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "get_synced_devices_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;I)V
    .locals 7

    invoke-static {}, Lfvtf;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Laaaz;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {v0, p1}, Lbjxb;->c(Ljava/lang/String;)Lbjwx;

    move-result-object p1

    iget-object v0, p1, Lbjwx;->f:Lbjxb;

    iget-object v0, v0, Lbjxb;->e:Lbjww;

    sget-object v1, Lbjux;->a:Lbjux;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lbjwr;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lbjux;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbjux;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbjux;->b:I

    iput-object v2, v4, Lbjux;->c:Ljava/lang/String;

    sget-object v2, Lbjuw;->d:Lbjuw;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lbjux;

    iget v2, v2, Lbjuw;->g:I

    iput v2, v4, Lbjux;->d:I

    iget v2, v4, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lbjux;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbjux;

    iget v4, v3, Lbjux;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbjux;->b:I

    iput p2, v3, Lbjux;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lbjux;

    iget v2, p2, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lbjux;->b:I

    const-wide/16 v2, 0x1

    iput-wide v2, p2, Lbjux;->h:J

    invoke-virtual {p1, v1, v0}, Lbjwr;->a(Lfnao;Lbjww;)V

    iget-object p0, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {p0}, Lbjxb;->e()V

    return-void

    :cond_5
    iget-object v0, p0, Laaaz;->c:Lakhg;

    invoke-virtual {v0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v1

    int-to-long v2, p2

    const-wide/16 v4, 0x1

    sget-object v6, Lakhg;->b:Lakgz;

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    iget-object p0, p0, Laaaz;->c:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    return-void
.end method

.method public final D(I)V
    .locals 1

    const-string v0, "key_agreement_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    const-string v0, "nearby_listener_connected_to_authenticated_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    const-string v0, "peripheral_role_connected_to_authenticated_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    const-string v0, "phone_hub_feature_setup_result_camera_roll"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final H(I)V
    .locals 1

    const-string v0, "phone_hub_message_received"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "phone_hub_open_settings_from_notification_count"

    invoke-virtual {p0, v0}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaaz;->c()V

    return-void
.end method

.method public final J(I)V
    .locals 1

    const-string v0, "reconcile_individual_feature_attempt_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final K(I)V
    .locals 1

    const-string v0, "set_feature_enabled_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final L(I)V
    .locals 1

    const-string v0, "set_feature_enabled_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    invoke-static {}, Lfvtf;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "set_feature_supported_enrollment_count"

    invoke-virtual {p0, v0}, Laaaz;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string p1, "set_feature_supported_immediate_enrollment_count"

    invoke-virtual {p0, p1}, Laaaz;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Laaaz;->c()V

    return-void
.end method

.method public final N(I)V
    .locals 1

    const-string v0, "set_feature_supported_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    const-string v0, "set_phone_hub_camera_roll_enable_toggle_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    const-string v0, "set_phone_hub_notifications_enable_toggle_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    const-string v0, "set_phone_hub_personal_profile_sync_enable_toggle_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final R(I)V
    .locals 1

    const-string v0, "setup_ble_advertisement_background_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    const-string v0, "setup_ble_advertisement_foreground_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final T(I)V
    .locals 1

    const-string v0, "start_ble_advertising_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final U()V
    .locals 2

    const-string v0, "start_ble_advertising_result"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    const-string v0, "start_exo_service_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final W(I)V
    .locals 1

    const-string v0, "start_phone_hub_service_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final X(Laaay;)V
    .locals 7

    invoke-static {}, Lfvtf;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Laaaz;->a:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Laaay;->b:Lbjwz;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lbjwz;->c:Lbjxa;

    iget-object v0, v0, Lbjxa;->f:Lbjxb;

    iget-object v0, v0, Lbjxb;->e:Lbjww;

    sget-object v1, Lbjux;->a:Lbjux;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p1, Lbjwz;->c:Lbjxa;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lbjux;

    iget-object v2, v2, Lbjwr;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbjux;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbjux;->b:I

    iput-object v2, v4, Lbjux;->c:Ljava/lang/String;

    sget-object v2, Lbjuw;->f:Lbjuw;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lbjux;

    iget v2, v2, Lbjuw;->g:I

    iput v2, v3, Lbjux;->d:I

    iget v2, v3, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lbjux;->b:I

    iget-object v2, p1, Lbjwz;->c:Lbjxa;

    iget-wide v3, p1, Lbjwz;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v2, v2, Lbjwr;->e:Lbjwt;

    invoke-virtual {v2, v5, v6}, Lbjwt;->a(J)J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lbjux;

    iget v6, v5, Lbjux;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lbjux;->b:I

    iput-wide v2, v5, Lbjux;->g:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lbjux;

    iget v3, v2, Lbjux;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lbjux;->b:I

    const-wide/16 v3, 0x1

    iput-wide v3, v2, Lbjux;->h:J

    iget-object p1, p1, Lbjwz;->a:Lbjxa;

    invoke-virtual {p1, v1, v0}, Lbjwr;->a(Lfnao;Lbjww;)V

    iget-object p0, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {p0}, Lbjxb;->e()V

    return-void

    :cond_5
    iget-object p1, p1, Laaay;->a:Lakhe;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lakhe;->a:Lakhf;

    sget-object v5, Lakhg;->b:Lakgz;

    iget-object v1, v0, Lakgu;->g:Lakgw;

    invoke-virtual {p1}, Lakhe;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lakgw;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    iget-object p0, p0, Laaaz;->c:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Laaay;
    .locals 3

    iget-boolean v0, p0, Laaaz;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laaaz;->d:Lbjxb;

    new-instance v0, Laaay;

    sget-object v1, Lbjxb;->h:Lbjwt;

    new-instance v2, Lbjwj;

    invoke-direct {v2, p0}, Lbjwj;-><init>(Lbjxb;)V

    invoke-virtual {p0, p1, v1, v2}, Lbjxb;->g(Ljava/lang/String;Lbjwt;Lbjwv;)Lbjwr;

    move-result-object p0

    check-cast p0, Lbjxa;

    new-instance p1, Lbjwz;

    invoke-direct {p1, p0, p0}, Lbjwz;-><init>(Lbjxa;Lbjxa;)V

    invoke-direct {v0, p1}, Laaay;-><init>(Lbjwz;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Laaaz;->c:Lakhg;

    new-instance v0, Laaay;

    invoke-virtual {p0, p1}, Lakhg;->g(Ljava/lang/String;)Lakhf;

    move-result-object p0

    new-instance p1, Lakhe;

    invoke-direct {p1, p0}, Lakhe;-><init>(Lakhf;)V

    invoke-direct {v0, p1}, Laaay;-><init>(Lakhe;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lfvtf;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Laaaz;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {p0, p1}, Lbjxb;->b(Ljava/lang/String;)Lbjwu;

    move-result-object p0

    iget-object p1, p0, Lbjwu;->f:Lbjxb;

    iget-object p1, p1, Lbjxb;->e:Lbjww;

    sget-object v0, Lbjux;->a:Lbjux;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lbjwr;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbjux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lbjux;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lbjux;->b:I

    iput-object v1, v3, Lbjux;->c:Ljava/lang/String;

    sget-object v1, Lbjuw;->b:Lbjuw;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbjux;

    iget v1, v1, Lbjuw;->g:I

    iput v1, v3, Lbjux;->d:I

    iget v1, v3, Lbjux;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lbjux;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbjux;

    iget v2, v1, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lbjux;->b:I

    const-wide/16 v2, 0x1

    iput-wide v2, v1, Lbjux;->h:J

    invoke-virtual {p0, v0, p1}, Lbjwr;->a(Lfnao;Lbjww;)V

    return-void

    :cond_4
    iget-object p0, p0, Laaaz;->c:Lakhg;

    invoke-virtual {p0, p1}, Lakhg;->d(Ljava/lang/String;)Lakgy;

    move-result-object v0

    const-wide/16 v3, 0x1

    sget-object v5, Lakhg;->b:Lakgz;

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lakgt;->a(JJLakgz;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lfvtf;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Laaaz;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Laaaz;->d:Lbjxb;

    invoke-virtual {p0}, Lbjxb;->e()V

    return-void

    :cond_1
    iget-object p0, p0, Laaaz;->c:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    return-void
.end method

.method public final d(I)V
    .locals 1

    const-string v0, "batch_set_feature_supported_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const-string v0, "better_together_disabling_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const-string v0, "better_together_host_eligibility_status"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    const-string v0, "better_together_setup_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    iget-object p0, p0, Laaaz;->e:Lbjmw;

    sget-object p1, Lamle;->gr:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Laaaz;->e:Lbjmw;

    sget-object p1, Lamle;->gs:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 1

    const-string v0, "ble_weave_socket_write_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    const-string v0, "central_role_connected_to_authenticated_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    const-string v0, "cryptauth_device_sync_account_fetch_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    const-string v0, "cryptauth_device_sync_gcm_task_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const-string v0, "cryptauth_device_sync_v2_gcm_task_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    const-string v0, "device_sync_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    const-string v0, "device_sync_v2_registration_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    const-string v0, "disable_better_together_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final p()V
    .locals 1

    const-string v0, "exo_connected_count"

    invoke-virtual {p0, v0}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaaz;->c()V

    return-void
.end method

.method public final q(I)V
    .locals 1

    const-string v0, "feature_enabled_controller_set_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    const-string v0, "feature_loader_init_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    const-string v0, "feature_reconcile_intent_operation_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    const-string v0, "feature_requester_request_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    const-string v0, "force_cryptauth_sync_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    invoke-static {}, Lfvtf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "generate_advertisement_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    invoke-static {}, Lfvtf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "generate_eid_data_with_timestamp_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 1

    invoke-static {}, Lfvtf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "generate_foreground_advertisement_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 1

    invoke-static {}, Lfvtf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "get_eid_period_timestamps_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 1

    const-string v0, "get_my_synced_metadata_backfill_count"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method
