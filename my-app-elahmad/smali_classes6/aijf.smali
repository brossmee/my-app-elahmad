.class public final Laijf;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laijf;->a:Lgfxo;

    iput-object p2, p0, Laijf;->b:Lgfxo;

    iput-object p3, p0, Laijf;->c:Lgfxo;

    iput-object p4, p0, Laijf;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Laijf;->a:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, v0, Laijf;->b:Lgfxo;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Laijf;->c:Lgfxo;

    check-cast v3, Ldagger/internal/InstanceFactory;

    iget-object v3, v3, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v0, v0, Laijf;->d:Lgfxo;

    check-cast v3, Laifo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laill;

    sget-object v0, Laiig;->a:Laiig;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-class v0, Laiig;

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Laiig;->b:I

    or-int/2addr v8, v6

    iput v8, v0, Laiig;->b:I

    iput-object v7, v0, Laiig;->c:Ljava/lang/String;

    :cond_1
    const-class v0, Laiig;

    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v4, v0, v8}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v6, v0, :cond_2

    move-object v7, v11

    :cond_2
    iget-object v0, v3, Laifo;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_3

    const-string v0, "DeviceConfigUtils"

    invoke-virtual {v1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :cond_3
    const-string v3, "lastRadio"

    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v7, :cond_4

    move-object v7, v12

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Laiig;->b:I

    or-int/2addr v3, v10

    iput v3, v0, Laiig;->b:I

    iput-object v7, v0, Laiig;->d:Ljava/lang/String;

    :cond_7
    const-class v0, Laiig;

    const/4 v3, 0x5

    invoke-virtual {v4, v0, v3}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v3, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Laiig;->b:I

    or-int/2addr v7, v8

    iput v7, v0, Laiig;->b:I

    iput-object v3, v0, Laiig;->e:Ljava/lang/String;

    :cond_9
    const-class v0, Laiig;

    invoke-virtual {v4, v0, v10}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_b

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v0, Laiig;->b:I

    or-int/2addr v12, v3

    iput v12, v0, Laiig;->b:I

    iput-object v7, v0, Laiig;->f:Ljava/lang/String;

    :cond_b
    const-class v0, Laiig;

    const/4 v7, 0x3

    invoke-virtual {v4, v0, v7}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    const/16 v7, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Laiig;->b:I

    or-int/2addr v13, v7

    iput v13, v0, Laiig;->b:I

    iput-object v12, v0, Laiig;->g:Ljava/lang/String;

    :cond_d
    const-class v0, Laiig;

    const/16 v12, 0x9

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Laiig;->b:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v0, Laiig;->b:I

    iput-object v12, v0, Laiig;->l:Ljava/lang/String;

    :cond_f
    const-class v0, Laiig;

    const/16 v12, 0xb

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Laiig;->b:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v0, Laiig;->b:I

    iput-object v12, v0, Laiig;->m:Ljava/lang/String;

    :cond_11
    const-class v0, Laiig;

    const/16 v12, 0xc

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Laiig;->b:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v0, Laiig;->b:I

    iput-object v12, v0, Laiig;->n:Ljava/lang/String;

    :cond_13
    const-class v0, Laiig;

    const/16 v12, 0xd

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    sget-object v12, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Laiig;->b:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v0, Laiig;->b:I

    iput-object v12, v0, Laiig;->o:Ljava/lang/String;

    :cond_15
    const-class v0, Laiig;

    const/4 v12, 0x7

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    sget-wide v12, Landroid/os/Build;->TIME:J

    if-nez v0, :cond_16

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_16
    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    iget v14, v0, Laiig;->b:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v0, Laiig;->b:I

    iput-wide v12, v0, Laiig;->i:J

    :cond_17
    const-class v0, Laiig;

    const/16 v12, 0xa

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Laiig;

    iget v12, v0, Laiig;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v0, Laiig;->b:I

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v12, v0, Laiig;->k:I

    :cond_19
    const-class v0, Laiig;

    const/16 v12, 0x13

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v12, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v12, v5, Lfnao;->b:Lfnav;

    check-cast v12, Laiig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Laiig;->b:I

    const/high16 v14, 0x10000

    or-int/2addr v13, v14

    iput v13, v12, Laiig;->b:I

    iput-object v0, v12, Laiig;->r:Ljava/lang/String;

    :cond_1b
    sget-object v0, Lfwoq;->a:Lfwoq;

    invoke-virtual {v0}, Lfwoq;->b()Lfwor;

    move-result-object v0

    invoke-interface {v0}, Lfwor;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    const-class v0, Laiig;

    const/16 v12, 0x17

    invoke-virtual {v4, v0, v12}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0x2c

    invoke-static {v12}, Leqvs;->e(C)Leqvs;

    move-result-object v12

    sget-object v13, Lfwoq;->a:Lfwoq;

    invoke-virtual {v13}, Lfwoq;->b()Lfwor;

    move-result-object v13

    invoke-interface {v13}, Lfwor;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "ro.%s.build.fingerprint"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1c

    sget-object v14, Laije;->a:Lameo;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v15, "Skip reporting state for %s partition due to empty fingerprint"

    invoke-virtual {v14, v15, v13}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1c
    sget-object v15, Laiif;->a:Laiif;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1d
    iget-object v9, v15, Lfnao;->b:Lfnav;

    move-object v7, v9

    check-cast v7, Laiif;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v7, Laiif;->b:I

    or-int/2addr v3, v6

    iput v3, v7, Laiif;->b:I

    iput-object v13, v7, Laiif;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Laiif;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Laiif;->b:I

    or-int/2addr v7, v8

    iput v7, v3, Laiif;->b:I

    iput-object v14, v3, Laiif;->e:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "ro.product.%s.device"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-object v3, Laije;->a:Lameo;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Failed to get device name for partition %s"

    invoke-virtual {v3, v9, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1f
    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_20
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Laiif;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Laiif;->b:I

    or-int/2addr v9, v10

    iput v9, v7, Laiif;->b:I

    iput-object v3, v7, Laiif;->d:Ljava/lang/String;

    :goto_2
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "ro.%s.build.date.utc"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v3, Laije;->a:Lameo;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Failed to get timestamp for partition %s"

    invoke-virtual {v3, v9, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_21
    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_22
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Laiif;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Laiif;->b:I

    const/16 v13, 0x8

    or-int/2addr v9, v13

    iput v9, v7, Laiif;->b:I

    iput-object v3, v7, Laiif;->f:Ljava/lang/String;

    :goto_3
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laiif;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Laiig;

    iget-object v7, v3, Laiig;->s:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v3, Laiig;->s:Lfnbo;

    :cond_25
    iget-object v3, v3, Laiig;->s:Lfnbo;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_26
    const-class v0, Laiig;

    const/16 v3, 0xe

    invoke-virtual {v4, v0, v3}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_27
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Laiig;

    iget v3, v2, Laiig;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Laiig;->b:I

    iput-boolean v0, v2, Laiig;->p:Z

    :cond_28
    const-class v0, Laiig;

    const/16 v2, 0x10

    invoke-virtual {v4, v0, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget v0, Lamud;->a:I

    :cond_29
    const-class v0, Laiig;

    const/16 v2, 0xf

    invoke-virtual {v4, v0, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v2, Laije;->b:Lergd;

    invoke-virtual {v2}, Lergd;->v()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_2a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Laije;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_2a

    sget-object v8, Laiit;->a:Laiit;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Laije;->b:Lergd;

    invoke-virtual {v9, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiis;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2b
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Laiit;

    iget v3, v3, Laiis;->m:I

    iput v3, v9, Laiit;->c:I

    iget v3, v9, Laiit;->b:I

    or-int/2addr v3, v6

    iput v3, v9, Laiit;->b:I

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2c
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Laiit;

    iget v9, v7, Laiit;->b:I

    or-int/2addr v9, v10

    iput v9, v7, Laiit;->b:I

    iput-object v3, v7, Laiit;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laiit;

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2d
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2e
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Laiig;

    iget-object v3, v2, Laiig;->q:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Laiig;->q:Lfnbo;

    :cond_2f
    iget-object v2, v2, Laiig;->q:Lfnbo;

    invoke-static {v0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_30
    const-class v0, Laiig;

    const/4 v2, 0x6

    invoke-virtual {v4, v0, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "client_id"

    invoke-static {v1, v0}, Laije;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_31
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Laiig;

    iget v3, v2, Laiig;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Laiig;->b:I

    iput-object v0, v2, Laiig;->h:Ljava/lang/String;

    :cond_32
    const-class v0, Laiig;

    const/16 v2, 0x8

    invoke-virtual {v4, v0, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_33
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Laiig;

    iget v3, v1, Laiig;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Laiig;->b:I

    iput v0, v1, Laiig;->j:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v1, Laije;->a:Lameo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Our own package not found: %s."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->p(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_34
    :goto_5
    invoke-static {}, Lfwnd;->c()Z

    move-result v0

    if-eqz v0, :cond_36

    const-class v0, Laiig;

    const/16 v1, 0x18

    invoke-virtual {v4, v0, v1}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroid/os/Build;->ODM_SKU:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_35
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Laiig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laiig;->b:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Laiig;->b:I

    iput-object v0, v1, Laiig;->t:Ljava/lang/String;

    :cond_36
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laiig;

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method
