.class public final Laue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lavl;

.field public final b:Lauf;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lavl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laue;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lauf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lauf;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;[B)V

    iput-object v0, p0, Laue;->b:Lauf;

    iput-object p2, p0, Laue;->a:Lavl;

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/StreamConfigurationMap;
    .locals 0

    iget-object p0, p0, Laue;->b:Lauf;

    iget-object p0, p0, Lauf;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    return-object p0
.end method

.method public final b(I)[Landroid/util/Size;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Laue;->c:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Laue;->c:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Laue;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-virtual {v0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0

    :cond_1
    iget-object v2, v0, Laue;->b:Lauf;

    iget-object v2, v2, Lauf;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_18

    array-length v4, v2

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v0, Laue;->a:Lavl;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, Lavl;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    const/16 v6, 0x2d0

    const/16 v7, 0x5a0

    const/4 v8, 0x0

    const/16 v9, 0x438

    const/16 v10, 0x22

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v10, :cond_5

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Size;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v7, v9}, Landroid/util/Size;-><init>(II)V

    aput-object v2, v1, v8

    new-instance v2, Landroid/util/Size;

    const/16 v11, 0x3c0

    invoke-direct {v2, v11, v6}, Landroid/util/Size;-><init>(II)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    move-object v2, v1

    move v1, v10

    goto :goto_0

    :cond_4
    move v1, v10

    :cond_5
    new-array v2, v8, [Landroid/util/Size;

    :goto_0
    array-length v11, v2

    if-lez v11, :cond_6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v2, v4, Lavl;->b:Lavf;

    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    invoke-static {v4}, Lava;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v4

    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    if-nez v4, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_7
    iget-object v2, v2, Lavf;->a:Ljava/lang/String;

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    move-result v4

    const/16 v11, 0xbb8

    const/16 v12, 0xfa0

    const/16 v13, 0xc30

    const/16 v14, 0x1040

    const/16 v15, 0x100

    const-string v8, "0"

    if-eqz v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v1, v15, :cond_8

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v14, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    move-object v1, v4

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v1, v15, :cond_8

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v14, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->a()Z

    move-result v4

    const/16 v11, 0x23

    if-eqz v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v1, v10, :cond_b

    if-eq v1, v11, :cond_b

    goto :goto_2

    :cond_b
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x190

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->f()Z

    move-result v4

    const/16 v6, 0xc10

    const/16 v12, 0x912

    const/16 v13, 0x72c

    const/16 v14, 0x990

    const/16 v15, 0x1020

    const/16 v7, 0xcc0

    const/16 v9, 0x800

    if-eqz v4, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eq v1, v10, :cond_d

    if-ne v1, v11, :cond_8

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v15, v12}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v14}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x600

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x480

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x438

    const/16 v6, 0x780

    invoke-direct {v1, v6, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc18

    invoke-direct {v1, v15, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v15, v12}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v14}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x600

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x480

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x438

    const/16 v6, 0x780

    invoke-direct {v1, v6, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const-string v6, "1"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v1, v10, :cond_f

    if-eq v1, v11, :cond_f

    goto/16 :goto_2

    :cond_f
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v14}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v14, v14}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x780

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x600

    invoke-direct {v1, v9, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v1, v9, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x438

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->e()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eq v1, v10, :cond_11

    if-ne v1, v11, :cond_8

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x600

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x480

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x438

    const/16 v6, 0x780

    invoke-direct {v1, v6, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xc18

    invoke-direct {v1, v15, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v15, v12}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v14}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v13}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x600

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x480

    invoke-direct {v1, v9, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x438

    const/16 v6, 0x780

    invoke-direct {v1, v6, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    const-string v6, "1"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v1, v10, :cond_13

    if-eq v1, v11, :cond_13

    goto/16 :goto_2

    :cond_13
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xa10

    const/16 v6, 0x78c

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xa00

    const/16 v6, 0x5a0

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x780

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x600

    invoke-direct {v1, v9, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x480

    invoke-direct {v1, v9, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Size;

    const/16 v6, 0x438

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->d()Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    if-ne v1, v2, :cond_8

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x2440

    const/16 v6, 0x1b20

    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    const-string v1, "ExcludedSupportedSizesQuirk"

    const-string v2, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {v1, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v5, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "OutputSizesCorrector"

    const-string v2, "Sizes array becomes empty after excluding problematic output sizes."

    invoke-static {v1, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v1, 0x0

    new-array v1, v1, [Landroid/util/Size;

    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    iget-object v0, v0, Laue;->c:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    return-object v0

    :cond_18
    :goto_4
    const-string v0, "Retrieved output sizes array is null or empty for format "

    invoke-static {v1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreamConfigurationMapCompat"

    invoke-static {v1, v0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
