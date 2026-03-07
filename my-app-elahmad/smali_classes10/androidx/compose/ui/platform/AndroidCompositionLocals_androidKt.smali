.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;

.field public static final b:Ldpc;

.field public static final c:Ldpc;

.field public static final d:Ldpc;

.field public static final e:Ldpc;

.field public static final f:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$1;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ldpc;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$2;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$2;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$3;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$3;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ldpc;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$4;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$4;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ldpc;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$5;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$5;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ldpc;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$6;->a:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$6;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    return-void
.end method

.method public static final a(Leqk;Lggfn;Ldmn;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, 0x5342453c

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v4

    const/4 v7, 0x1

    if-nez v3, :cond_1

    invoke-interface {v4, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v7, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    invoke-interface {v4, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v8, 0x12

    if-ne v3, v8, :cond_5

    invoke-interface {v4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ldmn;->t()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v8, v4

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v10, Ldqw;->a:Ldqw;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v8, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_6
    check-cast v9, Ldor;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v11, :cond_7

    new-instance v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$7;

    invoke-direct {v10, v9}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$7;-><init>(Ldor;)V

    invoke-virtual {v8, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lggfj;

    iput-object v10, v0, Leqk;->p:Lggfj;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    new-instance v10, Lesa;

    invoke-direct {v10, v3}, Lesa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lesa;

    invoke-virtual/range {p0 .. p0}, Leqk;->v()Leqk$b;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_d

    iget-object v12, v11, Leqk$b;->b:Lhyu;

    sget v13, Less;->a:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type android.view.View"

    invoke-static {v13, v15}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/View;

    const v15, 0x7f0b0eaf

    invoke-virtual {v13, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v6, v15, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v6, :cond_9

    check-cast v15, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v15, v16

    :goto_4
    if-nez v15, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-class v13, Lduj;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Lhyu;->getSavedStateRegistry()Lhys;

    move-result-object v12

    invoke-virtual {v12, v6}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v14, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v7, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v15, v16

    :cond_c
    sget-object v5, Lesr;->a:Lesr;

    new-instance v7, Lduk;

    invoke-direct {v7, v15, v5}, Lduk;-><init>(Ljava/util/Map;Lggfj;)V

    :try_start_0
    new-instance v5, Lesp;

    invoke-direct {v5, v7}, Lesp;-><init>(Lduj;)V

    invoke-virtual {v12, v6, v5}, Lhys;->b(Ljava/lang/String;Lhyr;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_6

    :catch_0
    const/4 v5, 0x0

    :goto_6
    new-instance v13, Leso;

    new-instance v14, Lesq;

    invoke-direct {v14, v5, v12, v6}, Lesq;-><init>(ZLhys;Ljava/lang/String;)V

    invoke-direct {v13, v7, v14}, Leso;-><init>(Lduj;Lggey;)V

    invoke-virtual {v8, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v12, v13

    :cond_d
    check-cast v12, Leso;

    sget-object v5, Lggau;->a:Lggau;

    invoke-interface {v4, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    new-instance v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$8;

    invoke-direct {v7, v12}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$8;-><init>(Leso;)V

    invoke-virtual {v8, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lggfj;

    invoke-static {v5, v7, v4}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c(Ldor;)Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_10

    new-instance v6, Levw;

    invoke-direct {v6}, Levw;-><init>()V

    invoke-virtual {v8, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Levw;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v13, :cond_12

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v5, :cond_11

    invoke-virtual {v7, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_11
    invoke-virtual {v8, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v13, :cond_13

    new-instance v5, Lero;

    invoke-direct {v5, v7, v6}, Lero;-><init>(Landroid/content/res/Configuration;Levw;)V

    invoke-virtual {v8, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lero;

    invoke-interface {v4, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v7, :cond_15

    :cond_14
    new-instance v13, Lern;

    invoke-direct {v13, v3, v5}, Lern;-><init>(Landroid/content/Context;Lero;)V

    invoke-virtual {v8, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lggfj;

    invoke-static {v6, v13, v4}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_16

    new-instance v5, Levy;

    invoke-direct {v5}, Levy;-><init>()V

    invoke-virtual {v8, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Levy;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v13, :cond_17

    new-instance v7, Lerr;

    invoke-direct {v7, v5}, Lerr;-><init>(Levy;)V

    invoke-virtual {v8, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lerr;

    invoke-interface {v4, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_18

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_19

    :cond_18
    new-instance v14, Lerq;

    invoke-direct {v14, v3, v7}, Lerq;-><init>(Landroid/content/Context;Lerr;)V

    invoke-virtual {v8, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lggfj;

    invoke-static {v5, v14, v4}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    sget-object v7, Lesk;->p:Ldpc;

    invoke-interface {v4, v7}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Leqk;->N:Lewh;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lewh;->a:Ldor;

    invoke-interface {v8}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_7

    :cond_1a
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v7, v8

    const/16 v8, 0x9

    new-array v8, v8, [Ldpd;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ldpc;

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c(Ldor;)Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v13, v9}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v9

    const/4 v13, 0x0

    aput-object v9, v8, v13

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-virtual {v9, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v8, v9

    iget-object v3, v11, Leqk$b;->a:Lgqt;

    sget-object v9, Lgum;->a:Ldpc;

    invoke-virtual {v9, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v8, v9

    iget-object v3, v11, Leqk$b;->b:Lhyu;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ldpc;

    invoke-virtual {v9, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v9, 0x3

    aput-object v3, v8, v9

    sget-object v3, Ldul;->a:Ldpc;

    invoke-virtual {v3, v12}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v9, 0x4

    aput-object v3, v8, v9

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-virtual {v3, v0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v8, v9

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ldpc;

    invoke-virtual {v3, v6}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v6, 0x6

    aput-object v3, v8, v6

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ldpc;

    invoke-virtual {v3, v5}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v5, 0x7

    aput-object v3, v8, v5

    sget-object v3, Lesk;->p:Ldpc;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/16 v5, 0x8

    aput-object v3, v8, v5

    new-instance v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$9;

    invoke-direct {v3, v0, v10, v1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$9;-><init>(Leqk;Lesa;Lggfn;)V

    const v5, 0x57b729fc

    invoke-static {v5, v3, v4}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v5, 0x38

    invoke-static {v8, v3, v4, v5}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    :goto_8
    invoke-interface {v4}, Ldmn;->d()Ldpy;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$10;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$10;-><init>(Leqk;Lggfn;I)V

    check-cast v3, Ldpf;

    iput-object v4, v3, Ldpf;->d:Lggfn;

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal "

    const-string v2, " not present"

    invoke-static {p0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final c(Ldor;)Landroid/content/res/Configuration;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public static final getLocalLifecycleOwner()Ldpc;
    .locals 1

    sget-object v0, Lgum;->a:Ldpc;

    return-object v0
.end method
