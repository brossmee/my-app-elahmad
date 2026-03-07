.class public final Lsl;
.super Ljava/lang/Object;

# interfaces
.implements LDC0;
.implements LmC0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lsl;->c:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0x15

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_a
    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_b
    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_d
    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_e
    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_f
    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_10
    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_11
    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_12
    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_13
    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_14
    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_15
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_16
    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_17
    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_18
    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_19
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_1a
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_1b
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    :pswitch_1c
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lsl;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static a(LtO;Lorg/json/JSONObject;)LEn;
    .locals 10

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v0

    new-instance v1, LEn;

    sget-object v2, LHn;->a:Lnl;

    invoke-virtual {v2}, Lnl;->t()LEz;

    move-result-object v3

    const-string v4, "center_x"

    invoke-static {p1, v4, v3, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v3

    check-cast v3, LHn;

    if-nez v3, :cond_0

    sget-object v3, LEn;->e:LGn;

    :cond_0
    move-object v8, v3

    const-string v3, "JsonParser.readOptional(\u2026?: CENTER_X_DEFAULT_VALUE"

    invoke-static {v8, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnl;->t()LEz;

    move-result-object v2

    const-string v3, "center_y"

    invoke-static {p1, v3, v2, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v2

    check-cast v2, LHn;

    if-nez v2, :cond_1

    sget-object v2, LEn;->f:LGn;

    :cond_1
    move-object v9, v2

    const-string v2, "JsonParser.readOptional(\u2026?: CENTER_Y_DEFAULT_VALUE"

    invoke-static {v9, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LEn;->h:LQm;

    sget-object v7, LO50;->f:Lnk;

    const-string v3, "colors"

    move-object v2, p1

    move-object v5, v0

    move-object v6, p0

    invoke-static/range {v2 .. v7}, LeG;->d(Lorg/json/JSONObject;Ljava/lang/String;LDH;LvO;LtO;Lnk;)LOw;

    move-result-object v2

    sget-object v3, LPn;->a:Lnl;

    invoke-virtual {v3}, Lnl;->t()LEz;

    move-result-object v3

    const-string v4, "radius"

    invoke-static {p1, v4, v3, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object p0

    check-cast p0, LPn;

    if-nez p0, :cond_2

    sget-object p0, LEn;->g:LOn;

    :cond_2
    const-string p1, "JsonParser.readOptional(\u2026) ?: RADIUS_DEFAULT_VALUE"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v9, v2, p0}, LEn;-><init>(LHn;LHn;LOw;LPn;)V

    return-object v1
.end method


# virtual methods
.method public b()LEz;
    .locals 1

    iget v0, p0, Lsl;->c:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Ldo;->o:Lcn;

    return-object v0

    :sswitch_0
    sget-object v0, LSn;->a:Lsl;

    sget-object v0, Lcn;->n:Lcn;

    return-object v0

    :sswitch_1
    sget-object v0, LKn;->a:Lsl;

    sget-object v0, Lcn;->l:Lcn;

    return-object v0

    :sswitch_2
    sget-object v0, Lun;->c:Lsl;

    sget-object v0, Lcn;->i:Lcn;

    return-object v0

    :sswitch_3
    sget-object v0, Lhn;->a:Lsl;

    sget-object v0, Lcn;->g:Lcn;

    return-object v0

    :sswitch_4
    sget-object v0, Ldn;->b:Lsl;

    sget-object v0, Lcn;->e:Lcn;

    return-object v0

    :sswitch_5
    sget-object v0, LPm;->a:Lsl;

    sget-object v0, Lml;->m:Lml;

    return-object v0

    :sswitch_6
    sget-object v0, LUl;->a:Lsl;

    sget-object v0, Lml;->j:Lml;

    return-object v0

    :sswitch_7
    sget-object v0, LJl;->a:Lsl;

    sget-object v0, Lml;->g:Lml;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()Lqz;
    .locals 1

    iget v0, p0, Lsl;->c:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LWn;->c:Lsl;

    sget-object v0, LVn;->e:LVn;

    return-object v0

    :sswitch_0
    sget-object v0, Lym;->c:Lsl;

    sget-object v0, Lwl;->y:Lwl;

    return-object v0

    :sswitch_1
    sget-object v0, Lkm;->c:Lsl;

    sget-object v0, Lwl;->t:Lwl;

    return-object v0

    :sswitch_2
    sget-object v0, Lxl;->c:Lsl;

    sget-object v0, Lwl;->l:Lwl;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsl;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LuC0;

    invoke-interface {p1}, LuC0;->zzi()V

    return-void

    :pswitch_1
    check-cast p1, LpC0;

    invoke-interface {p1}, LpC0;->zza()V

    return-void

    :pswitch_2
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->zza()V

    return-void

    :pswitch_3
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->zza()V

    return-void

    :pswitch_4
    check-cast p1, LTM0;

    invoke-virtual {p1}, LTM0;->C()V

    return-void

    :pswitch_5
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->C()V

    return-void

    :pswitch_6
    check-cast p1, LFK0;

    invoke-virtual {p1}, LFK0;->C()V

    return-void

    :pswitch_7
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->zzb()V

    return-void

    :pswitch_8
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->zzb()V

    return-void

    :pswitch_9
    check-cast p1, LTM0;

    invoke-virtual {p1}, LTM0;->zzg()V

    return-void

    :pswitch_a
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->C()V

    return-void

    :pswitch_b
    check-cast p1, LTM0;

    invoke-virtual {p1}, LTM0;->zzdt()V

    return-void

    :pswitch_c
    check-cast p1, LTM0;

    return-void

    :pswitch_d
    check-cast p1, LTM0;

    invoke-virtual {p1}, LTM0;->zzdq()V

    return-void

    :pswitch_e
    check-cast p1, LTM0;

    invoke-virtual {p1}, LTM0;->zzdr()V

    return-void

    :pswitch_f
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->H()V

    return-void

    :pswitch_10
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->zze()V

    return-void

    :pswitch_11
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->zzc()V

    return-void

    :pswitch_12
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->zzc()V

    return-void

    :pswitch_13
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->onAdMetadataChanged()V

    return-void

    :pswitch_14
    check-cast p1, LTM0;

    return-void

    :pswitch_15
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->zzr()V

    return-void

    :pswitch_16
    check-cast p1, LLN0;

    invoke-virtual {p1}, LLN0;->zzf()V

    return-void

    :pswitch_17
    check-cast p1, LDK0;

    return-void

    :pswitch_18
    check-cast p1, LFK0;

    invoke-virtual {p1}, LFK0;->onAdClicked()V

    return-void

    :pswitch_19
    check-cast p1, LDK0;

    invoke-virtual {p1}, LDK0;->onAdClicked()V

    return-void

    :pswitch_1a
    check-cast p1, LDK0;

    return-void

    :pswitch_1b
    check-cast p1, LgC0;

    check-cast p1, LAK0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LAK0;->d:LZM0;

    iget-object v0, v0, LZM0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzW(Landroid/view/View;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LAK0;->h:LfO0;

    iget-object v0, v0, LfO0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v1, p1, LAK0;->k:LPz0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LPz0;->f()LVN0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p1, LAK0;->h:LfO0;

    iget-boolean v1, v1, LfO0;->q:Z

    if-eqz v1, :cond_1

    iget-object v0, p1, LAK0;->c:Landroid/content/Context;

    iget-object v1, p1, LAK0;->k:LPz0;

    invoke-virtual {v1}, LPz0;->f()LVN0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LFA;->o(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, LAK0;->s2(Lcom/google/android/gms/ads/internal/client/zzq;)V

    iget-object v0, p1, LAK0;->h:LfO0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LfO0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LfO0;->a:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {p1, v0}, LAK0;->t2(Lcom/google/android/gms/ads/internal/client/zzl;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v0, "Failed to refresh the banner ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p1, LAK0;->h:LfO0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LfO0;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    iget-object v0, p1, LAK0;->d:LZM0;

    iget-object v1, v0, LZM0;->j:LfC0;

    iget-object v0, v0, LZM0;->l:LwC0;

    invoke-virtual {v0}, LwC0;->a()I

    move-result v0

    invoke-virtual {v1, v0}, LfC0;->H0(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    :goto_3
    return-void

    :goto_4
    monitor-exit p1

    throw v0

    :pswitch_1c
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdt()V

    return-void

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
        :pswitch_0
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
    .end packed-switch
.end method
