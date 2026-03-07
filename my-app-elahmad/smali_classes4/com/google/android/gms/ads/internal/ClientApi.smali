.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/ads/internal/client/zzcd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcd;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(LoD;Ljava/lang/String;LHs0;I)Lcom/google/android/gms/ads/internal/client/zzbq;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p3

    new-instance p4, LyK0;

    invoke-direct {p4, p3, p1, p2}, LyK0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method

.method public final zzc(LoD;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;LHs0;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 17

    move/from16 v0, p5

    invoke-static/range {p1 .. p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v3, LKK;->c:Ljava/lang/Object;

    iget-object v2, v2, LBy0;->c:LBy0;

    iput-object v2, v3, LKK;->a:Ljava/lang/Object;

    invoke-static {v1}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v1

    iput-object v1, v3, LKK;->d:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v1

    iput-object v1, v3, LKK;->e:Ljava/lang/Object;

    iget-object v1, v3, LKK;->d:Ljava/lang/Object;

    check-cast v1, Li41;

    iget-object v2, v3, LKK;->a:Ljava/lang/Object;

    check-cast v2, LBy0;

    iget-object v4, v2, LBy0;->l0:Li41;

    new-instance v5, LqN0;

    iget-object v6, v2, LBy0;->m0:Li41;

    invoke-direct {v5, v1, v4, v6}, LqN0;-><init>(Li41;Li41;Li41;)V

    iput-object v5, v3, LKK;->f:Ljava/lang/Object;

    new-instance v5, LCL0;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, LCL0;-><init>(Li41;I)V

    invoke-static {v5}, Ld41;->b(Le41;)Li41;

    move-result-object v13

    iput-object v13, v3, LKK;->b:Ljava/lang/Object;

    iget-object v4, v3, LKK;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Li41;

    sget-object v10, Ltb;->o:LQF0;

    new-instance v14, Lsz0;

    const/16 v12, 0x9

    iget-object v6, v2, LBy0;->d:Li41;

    iget-object v15, v2, LBy0;->A:Lf41;

    iget-object v11, v2, LBy0;->k:Lsy0;

    move-object v4, v14

    move-object v5, v1

    move-object v7, v15

    move-object v9, v13

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v12}, Lsz0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v14}, Ld41;->b(Le41;)Li41;

    move-result-object v8

    iput-object v8, v3, LKK;->g:Ljava/lang/Object;

    iget-object v4, v3, LKK;->e:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Li41;

    new-instance v14, Lsz0;

    const/16 v12, 0xa

    iget-object v11, v2, LBy0;->y:Li41;

    move-object v4, v14

    move-object v5, v15

    move-object v6, v1

    move-object v9, v13

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v12}, Lsz0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v14}, Ld41;->b(Le41;)Li41;

    move-result-object v1

    iput-object v1, v3, LKK;->h:Ljava/lang/Object;

    sget-object v1, LLo0;->J4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, v3, LKK;->h:Ljava/lang/Object;

    check-cast v0, Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXM0;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzew;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzew;-><init>()V

    return-object v0
.end method

.method public final zzd(LoD;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;LHs0;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 14

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-static {v2, v0, v1}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lf41;->a(Ljava/lang/Object;)Lf41;

    move-result-object v6

    iget-object v0, v0, LBy0;->c:LBy0;

    iget-object v1, v0, LBy0;->y:Li41;

    new-instance v3, LtC0;

    const/16 v5, 0x1b

    invoke-direct {v3, v1, v5}, LtC0;-><init>(Li41;I)V

    invoke-static {v3}, Ld41;->b(Le41;)Li41;

    move-result-object v1

    sget-object v3, LtS0;->h:LQF0;

    invoke-static {v3}, Ld41;->b(Le41;)Li41;

    move-result-object v9

    sget-object v3, Ltb;->m:LXO0;

    invoke-static {v3}, Ld41;->b(Le41;)Li41;

    move-result-object v11

    sget-object v10, Ltb;->o:LQF0;

    new-instance v13, LaF0;

    const/4 v12, 0x6

    iget-object v5, v0, LBy0;->d:Li41;

    iget-object v7, v0, LBy0;->A:Lf41;

    move-object v3, v13

    move-object v8, v1

    invoke-direct/range {v3 .. v12}, LaF0;-><init>(Li41;Li41;Li41;Li41;Li41;Li41;Li41;Li41;I)V

    invoke-static {v13}, Ld41;->b(Le41;)Li41;

    move-result-object v3

    new-instance v9, LAK0;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LZM0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LDK0;

    iget-object v1, v0, LBy0;->b:Ljy0;

    iget-object v7, v1, Ljy0;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v7}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, v0, LBy0;->y:Li41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LfG0;

    move-object v1, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v8}, LAK0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;LZM0;LDK0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LfG0;)V

    return-object v9
.end method

.method public final zze(LoD;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;LHs0;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p4, p5}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, LMo0;

    iget-object p4, p4, LBy0;->c:LBy0;

    invoke-direct {p5, p4, p1, p3, p2}, LMo0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;)V

    iget-object p1, p5, LMo0;->i:Ljava/lang/Object;

    check-cast p1, Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGK0;

    return-object p1
.end method

.method public final zzf(LoD;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 4

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0xe69aab0

    invoke-direct {v0, v3, p4, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/zzt;

    invoke-direct {p4, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/zzt;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object p4
.end method

.method public final zzg(LoD;I)Lcom/google/android/gms/ads/internal/client/zzco;
    .locals 1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p1

    iget-object p1, p1, LBy0;->z:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTy0;

    return-object p1
.end method

.method public final zzh(LoD;LHs0;I)Lcom/google/android/gms/ads/internal/client/zzdj;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p1

    iget-object p1, p1, LBy0;->u:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWG0;

    return-object p1
.end method

.method public final zzi(LoD;LoD;)Laq0;
    .locals 1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p2}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, LmE0;

    invoke-direct {v0, p1, p2}, LmE0;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final zzj(LoD;LoD;LoD;)Lhq0;
    .locals 1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    new-instance v0, LlE0;

    invoke-direct {v0, p1, p2, p3}, LlE0;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final zzk(LoD;LHs0;ILvr0;)Lyr0;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LHy0;

    iget-object p2, p2, LBy0;->c:LBy0;

    invoke-direct {p3, p2, p1, p4}, LHy0;-><init>(LBy0;Landroid/content/Context;Lvr0;)V

    iget-object p1, p3, LHy0;->e:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsG0;

    return-object p1
.end method

.method public final zzl(LoD;LHs0;I)LTt0;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p1

    iget-object p1, p1, LBy0;->G:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFI0;

    return-object p1
.end method

.method public final zzm(LoD;)Lcu0;
    .locals 3

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzu;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzu;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzad;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzz;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzag;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzag;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzaf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzaf;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzt;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzt;-><init>(Landroid/app/Activity;)V

    :goto_0
    return-object v0
.end method

.method public final zzn(LoD;LHs0;I)LXu0;
    .locals 1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LQv0;

    iget-object p2, p2, LBy0;->c:LBy0;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, LQv0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p3, LQv0;->j:Ljava/lang/Object;

    check-cast p1, Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSN0;

    return-object p1
.end method

.method public final zzo(LoD;Ljava/lang/String;LHs0;I)Liv0;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p3, p4}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LQv0;

    iget-object p3, p3, LBy0;->c:LBy0;

    invoke-direct {p4, p3, p1, p2}, LQv0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p4, LQv0;->l:Ljava/lang/Object;

    check-cast p1, Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRN0;

    return-object p1
.end method

.method public final zzp(LoD;LHs0;I)Lbw0;
    .locals 0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2, p3}, Liy0;->b(Landroid/content/Context;LHs0;I)LBy0;

    move-result-object p1

    iget-object p1, p1, LBy0;->J:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaj;

    return-object p1
.end method
