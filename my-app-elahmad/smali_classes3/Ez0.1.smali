.class public final LEz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;

.field public final f:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;Li41;Li41;Li41;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LEz0;->a:I

    iput-object p1, p0, LEz0;->b:Lo41;

    iput-object p2, p0, LEz0;->c:Lo41;

    iput-object p3, p0, LEz0;->d:Lo41;

    iput-object p4, p0, LEz0;->e:Lo41;

    iput-object p5, p0, LEz0;->f:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LEz0;->a:I

    iget-object v1, p0, LEz0;->e:Lo41;

    iget-object v2, p0, LEz0;->f:Lo41;

    iget-object v3, p0, LEz0;->c:Lo41;

    iget-object v4, p0, LEz0;->b:Lo41;

    iget-object v5, p0, LEz0;->d:Lo41;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmy0;

    invoke-virtual {v4}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    check-cast v3, Lsy0;

    invoke-virtual {v3}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPF0;

    new-instance v3, Lvo0;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lvo0;-><init>(I)V

    new-instance v4, LqP0;

    invoke-direct {v4, v0, v1, v2, v3}, LqP0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LPF0;Lvo0;)V

    return-object v4

    :pswitch_0
    check-cast v4, LIM0;

    iget-object v0, v4, LIM0;->a:LxM0;

    invoke-virtual {v0}, LxM0;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LEA;->s(Ljava/lang/Object;)V

    new-instance v8, Lnk;

    const/16 v0, 0x11

    invoke-direct {v8, v0}, Lnk;-><init>(I)V

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnw0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v11, Ltw0;->a:Lsw0;

    invoke-static {v11}, LEA;->s(Ljava/lang/Object;)V

    new-instance v0, LRK0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LRK0;-><init>(Ljava/lang/String;Lnk;Lnw0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;)V

    return-object v0

    :pswitch_1
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    check-cast v3, LBD0;

    iget-object v0, v3, LBD0;->a:LAD0;

    iget-object v0, v0, LAD0;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/client/zzbh;

    check-cast v5, LjB0;

    invoke-virtual {v5}, LjB0;->a()LgO0;

    move-result-object v9

    check-cast v1, LZz0;

    iget-object v0, v1, LZz0;->a:Lo41;

    check-cast v0, LSz0;

    invoke-virtual {v0}, LSz0;->a()LRz0;

    move-result-object v10

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LfG0;

    new-instance v0, LxK0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LxK0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbh;LgO0;LRz0;LfG0;)V

    return-object v0

    :pswitch_2
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LfA0;

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LhP0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LAV0;

    check-cast v2, LoK0;

    iget-object v0, v2, LoK0;->a:LnK0;

    iget-object v0, v0, LnK0;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LWo0;

    new-instance v0, LmK0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LmK0;-><init>(Landroid/content/Context;LfA0;LhP0;LAV0;LWo0;)V

    return-object v0

    :pswitch_3
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Liy0;

    check-cast v3, LkB0;

    iget-object v0, v3, LkB0;->a:LcB0;

    invoke-virtual {v0}, LcB0;->a()LNK0;

    move-result-object v8

    check-cast v5, LIC0;

    iget-object v9, v5, LIC0;->a:LFC0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LMJ0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LWI0;

    new-instance v0, LGJ0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LGJ0;-><init>(Liy0;LNK0;LFC0;LMJ0;LWI0;)V

    return-object v0

    :pswitch_4
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LFD0;

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    check-cast v5, LLE0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v3, v5, LLE0;->a:Lo41;

    check-cast v3, LQE0;

    invoke-virtual {v3}, LQE0;->a()LPE0;

    move-result-object v10

    iget-object v3, v5, LLE0;->b:Lo41;

    check-cast v3, LUE0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LUE0;->a:Lo41;

    check-cast v3, LQE0;

    invoke-virtual {v3}, LQE0;->a()LPE0;

    move-result-object v3

    new-instance v11, LAD0;

    const/16 v4, 0x16

    invoke-direct {v11, v0, v4, v3}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LzO0;

    const/16 v12, 0x11

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LBO0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LuF0;

    new-instance v1, LzJ0;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LzJ0;-><init>(LFD0;Lsw0;LzO0;LBO0;LuF0;)V

    return-object v1

    :pswitch_5
    check-cast v4, Lmy0;

    invoke-virtual {v4}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    check-cast v3, Lny0;

    iget-object v1, v3, Lny0;->a:Ljy0;

    iget-object v1, v1, Ljy0;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQG0;

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    new-instance v4, LWG0;

    invoke-direct {v4, v0, v1, v2, v3}, LWG0;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;LQG0;Lsw0;)V

    return-object v4

    :pswitch_6
    sget-object v6, Ltw0;->a:Lsw0;

    invoke-static {v6}, LEA;->s(Ljava/lang/Object;)V

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/internal/util/client/zzr;

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiParamDefaults_Factory;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiParamDefaults_Factory;->get()Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiParamDefaults;

    move-result-object v8

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder_Factory;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder_Factory;->get()Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;

    move-result-object v9

    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v10

    new-instance v0, LjG0;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LjG0;-><init>(Lsw0;Lcom/google/android/gms/ads/internal/util/client/zzr;Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiParamDefaults;Lcom/google/android/gms/ads/nonagon/util/logging/csi/CsiUrlBuilder;Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    check-cast v4, Lmy0;

    invoke-virtual {v4}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    check-cast v3, LgH0;

    iget-object v3, v3, LgH0;->a:Lo41;

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LEA;->s(Ljava/lang/Object;)V

    check-cast v5, Lsy0;

    invoke-virtual {v5}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lon0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    new-instance v1, Lln0;

    new-instance v2, LdY;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, LdY;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lln0;-><init>(LdY;)V

    invoke-static {}, LKn0;->B()LJn0;

    move-result-object v0

    iget v2, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v4, v0, Ld11;->d:Lf11;

    check-cast v4, LKn0;

    invoke-static {v4, v2}, LKn0;->C(LKn0;I)V

    iget v2, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v4, v0, Ld11;->d:Lf11;

    check-cast v4, LKn0;

    invoke-static {v4, v2}, LKn0;->D(LKn0;I)V

    const/4 v2, 0x1

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    if-eq v2, v3, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ld11;->e()V

    iget-object v3, v0, Ld11;->d:Lf11;

    check-cast v3, LKn0;

    invoke-static {v3, v2}, LKn0;->A(LKn0;I)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LKn0;

    new-instance v0, Lpu0;

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lpu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lln0;->b(Lkn0;)V

    return-object v1

    :pswitch_8
    check-cast v4, Lg41;

    invoke-virtual {v4}, Lg41;->a()Ljava/util/Map;

    move-result-object v7

    check-cast v3, Lg41;

    invoke-virtual {v3}, Lg41;->a()Ljava/util/Map;

    move-result-object v8

    check-cast v5, Lg41;

    invoke-virtual {v5}, Lg41;->a()Ljava/util/Map;

    move-result-object v9

    check-cast v2, LED0;

    iget-object v0, v2, LED0;->a:LAD0;

    iget-object v0, v0, LAD0;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LhE0;

    invoke-static {v11}, LEA;->s(Ljava/lang/Object;)V

    new-instance v0, LzD0;

    iget-object v10, p0, LEz0;->e:Lo41;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LzD0;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lo41;LhE0;)V

    return-object v0

    :pswitch_9
    check-cast v4, LoD0;

    iget-object v0, v4, LoD0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v4, LoD0;->b:Lo41;

    check-cast v4, LjB0;

    invoke-virtual {v4}, LjB0;->a()LgO0;

    move-result-object v4

    new-instance v7, LRv0;

    iget-object v4, v4, LgO0;->f:Ljava/lang/String;

    invoke-direct {v7, v0, v4}, LRv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LTv0;

    check-cast v1, LnD0;

    iget-object v0, v1, LnD0;->a:LrA0;

    iget-object v0, v0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LIx0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lon0;

    new-instance v0, LyD0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LyD0;-><init>(LRv0;Landroid/content/Context;LTv0;Landroid/webkit/WebView;Lon0;)V

    return-object v0

    :pswitch_a
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LIB0;

    check-cast v3, LCA0;

    invoke-virtual {v3}, LCA0;->a()LUN0;

    move-result-object v8

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ltw0;->a:Lsw0;

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    check-cast v2, LDA0;

    iget-object v0, v2, LDA0;->a:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v0, LWA0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LWA0;-><init>(LIB0;LUN0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    check-cast v4, Lmy0;

    invoke-virtual {v4}, Lmy0;->a()Landroid/content/Context;

    move-result-object v7

    check-cast v3, LeA0;

    iget-object v0, v3, LeA0;->a:Lpu0;

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LIx0;

    check-cast v5, LCA0;

    invoke-virtual {v5}, LCA0;->a()LUN0;

    move-result-object v9

    check-cast v1, Lsy0;

    invoke-virtual {v1}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v10

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LMI0;

    new-instance v0, LoA0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LoA0;-><init>(Landroid/content/Context;LIx0;LUN0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LMI0;)V

    return-object v0

    :pswitch_c
    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxs0;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LBz0;

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LAz0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lq8;

    new-instance v0, LDz0;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LDz0;-><init>(Lxs0;LBz0;Ljava/util/concurrent/Executor;LAz0;Lq8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
