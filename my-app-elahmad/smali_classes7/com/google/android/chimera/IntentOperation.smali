.class public abstract Lcom/google/android/chimera/IntentOperation;
.super Landroid/content/ContextWrapper;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final ACTION_NEW_MODULE:Ljava/lang/String; = "com.google.android.chimera.IntentOperation.NEW_MODULE"

.field public static final ACTION_TARGETED_INTENT:Ljava/lang/String; = "com.google.android.chimera.IntentOperation.TARGETED_INTENT"

.field public static final EXTRA_CONTAINER_UPDATED:Ljava/lang/String; = "containerUpdated"

.field public static final EXTRA_PREVIOUS_VERSION:Ljava/lang/String; = "oldversion"

.field public static final EXTRA_TARGETED_INTENT:Ljava/lang/String; = "targetedIntent"

.field private static UT:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lomq;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "IntentOperation"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lnzg;->i()Loey;

    move-result-object v4
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v6, Lomq;

    invoke-direct {v6}, Lomq;-><init>()V

    :try_start_1
    invoke-virtual {v4}, Loey;->s()Leyzp;

    move-result-object v4

    invoke-virtual {v4}, Leyzp;->W()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static {v7, v8}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Leyzp;->P()I

    move-result v10

    new-instance v11, Lomn;

    invoke-direct {v11}, Lomn;-><init>()V

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v10, :cond_5

    invoke-virtual {v4, v11, v13}, Leyzp;->X(Lomn;I)V

    invoke-virtual {v11}, Lomn;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_0

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v9}, Lomn;->b(Ljava/lang/String;)Lomk;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lomk;->b()I

    move-result v12

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_2

    invoke-virtual {v15, v6, v5}, Lomk;->c(Lomq;I)V

    move-object/from16 v16, v4

    invoke-virtual {v6}, Lomq;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4, v14}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "targeted_intent_op_prefix:"

    invoke-static {v8, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v6

    :cond_1
    move-object/from16 v4, p0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v16

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    move-object/from16 v4, p0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v16, v4

    move-object/from16 v4, p0

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    goto :goto_0

    :cond_5
    :goto_3
    const-string v0, "No such module intent operation: "

    const-string v1, " for action: "

    invoke-static {v3, v8, v0, v1}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "Possible corrupt config"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    move-object v3, v0

    const-string v0, "Failed to get Chimera config:"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private static c(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;Z)Ljava/util/Set;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "IntentOperation"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lnzg;->i()Loey;

    move-result-object v4
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v6

    :try_start_1
    invoke-virtual {v4}, Loey;->s()Leyzp;

    move-result-object v7

    invoke-virtual {v7}, Leyzp;->W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Leyzp;->P()I

    move-result v9

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v10

    new-instance v11, Lomn;

    invoke-direct {v11}, Lomn;-><init>()V

    new-instance v12, Lomq;

    invoke-direct {v12}, Lomq;-><init>()V

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v9, :cond_6

    invoke-virtual {v7, v11, v14}, Leyzp;->X(Lomn;I)V

    invoke-virtual {v11, v3}, Lomn;->b(Ljava/lang/String;)Lomk;

    move-result-object v15

    if-nez v15, :cond_0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v11}, Lomn;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lomk;->b()I

    move-result v5

    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    invoke-virtual {v15, v12, v3}, Lomk;->c(Lomq;I)V

    move/from16 v17, v5

    invoke-virtual {v12}, Leyzp;->aq()I

    move-result v5

    move-object/from16 v18, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    :cond_1
    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v21, v9

    goto :goto_3

    :cond_2
    invoke-static {v4, v5}, Lojt;->c(Loey;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    move-object/from16 v19, v4

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    move-object/from16 v20, v8

    new-instance v8, Landroid/content/Intent;

    move/from16 v21, v9

    move-object/from16 v9, p1

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    const-string v9, "oldversion"

    invoke-virtual {v8, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    invoke-static {v5, v8}, Lcom/google/android/chimera/IntentOperation;->getModuleSpecificIntent(Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_4
    move-object/from16 v20, v8

    move/from16 v21, v9

    :goto_2
    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p2

    move/from16 v5, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    goto :goto_1

    :cond_5
    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-interface {v10}, Ljava/util/Set;->clear()V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move/from16 v9, v21

    goto/16 :goto_0

    :cond_6
    return-object v6

    :catch_0
    move-exception v0

    const-string v1, "Possible corrupt config"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    move-object v3, v0

    const-string v0, "Failed to get Chimera config: "

    invoke-static {v2, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static getChangedModuleIntentContainerServices(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static getExternalIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.container.IntentOperationService.EXTERNAL_INTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getModuleSpecificIntent(Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.container.IntentOperationService.MODULE_SPECIFIC"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "moduleid"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "intent"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;II)Landroid/app/PendingIntent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;IIZ)Landroid/app/PendingIntent;
    .locals 6
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x80L
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IIZ)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;II)Landroid/app/PendingIntent;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/chimera/IntentOperation;->hT(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IIZ)Landroid/app/PendingIntent;
    .locals 7
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x80L
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/android/chimera/IntentOperation;->hT(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p2, p1}, Lcom/google/android/chimera/IntentOperation;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lomq;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lomq;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object v0
.end method

.method public static getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZ)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    sget-object v1, Lojv;->a:Lerfs;

    invoke-virtual {v1, v0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfxdb;->a:Lfxdb;

    invoke-virtual {v2}, Lfxdb;->i()Lfxdc;

    move-result-object v2

    invoke-interface {v2}, Lfxdc;->o()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lfxdb;->a:Lfxdb;

    invoke-virtual {v2}, Lfxdb;->i()Lfxdc;

    move-result-object v2

    invoke-interface {v2}, Lfxdc;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Laltf;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v1, Lfxdb;->a:Lfxdb;

    invoke-virtual {v1}, Lfxdb;->i()Lfxdc;

    move-result-object v1

    invoke-interface {v1}, Lfxdc;->k()Lfnll;

    move-result-object v1

    iget-object v1, v1, Lfnll;->b:Lfnbo;

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Loju;

    invoke-direct {v0}, Loju;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Loju;->a(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Lojv;

    invoke-direct {v8, v0}, Lojv;-><init>(Loju;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v3 .. v8}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZLojv;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZLojv;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZLojv;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p5

    const-string v1, "IntentOperation"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lnzg;->i()Loey;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v5, Lomq;

    invoke-direct {v5}, Lomq;-><init>()V

    :try_start_1
    invoke-virtual {v3}, Loey;->s()Leyzp;

    move-result-object v3

    invoke-virtual {v3}, Leyzp;->W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Leyzp;->P()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lomn;

    invoke-direct {v9}, Lomn;-><init>()V

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_a

    invoke-virtual {v3, v9, v11}, Leyzp;->X(Lomn;I)V

    invoke-virtual {v9, v2}, Lomn;->b(Ljava/lang/String;)Lomk;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v4, p0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    :goto_1
    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v9}, Lomn;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v14, p2, 0x1

    xor-int/lit8 v15, p4, 0x1

    invoke-virtual {v12}, Lomk;->b()I

    move-result v10

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v4, v10, :cond_4

    invoke-virtual {v12, v5, v4}, Lomk;->c(Lomq;I)V

    if-eqz p3, :cond_1

    invoke-virtual {v5}, Lomq;->g()Z

    move-result v17

    if-nez v17, :cond_1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    goto :goto_4

    :cond_1
    if-eqz v0, :cond_2

    move-object/from16 v17, v2

    iget-object v2, v0, Lojv;->b:Lerob;

    invoke-virtual {v5}, Lomq;->d()I

    move-result v18

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v17, v2

    move-object/from16 v19, v3

    :goto_3
    invoke-virtual {v5}, Lomq;->h()Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v5}, Lomq;->i()Z

    move-result v2

    or-int/2addr v15, v2

    const/16 v16, 0x1

    if-eqz v14, :cond_3

    if-eqz v15, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v19, v3

    :goto_5
    if-eqz v16, :cond_9

    if-eqz p2, :cond_5

    if-eqz v14, :cond_9

    :cond_5
    new-instance v2, Landroid/content/Intent;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v0, :cond_6

    sget-object v4, Lojv;->a:Lerfs;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v10, "_chimera_tier_start"

    iget-object v12, v0, Lojv;->b:Lerob;

    invoke-virtual {v12}, Lerob;->o()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4, v10, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "_chimera_tier_end"

    iget-object v12, v0, Lojv;->b:Lerob;

    invoke-virtual {v12}, Lerob;->p()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4, v10, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "_chimera_tiered_intent_config"

    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v2}, Lcom/google/android/chimera/IntentOperation;->getExternalIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    :cond_7
    if-eqz p4, :cond_8

    if-eqz v15, :cond_8

    invoke-static {v2}, Lcom/google/android/chimera/IntentOperation;->getWakefulIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    :cond_8
    move-object/from16 v4, p0

    invoke-virtual {v2, v4, v13}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :cond_9
    move-object/from16 v4, p0

    goto/16 :goto_1

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_a
    return-object v8

    :catch_0
    move-exception v0

    const-string v2, "Possible corrupt config"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    return-object v2

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    move-object v3, v0

    const-string v0, "Failed to get Chimera config: "

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static getWakefulIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.chimera.container.IntentOperationService.WAKEFUL_INTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static hT(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IIZZ)Landroid/app/PendingIntent;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Lcom/google/android/chimera/IntentOperation;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lomq;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lomq;->i()Z

    move-result p1

    const/high16 v1, 0x4000000

    const/high16 v2, 0x2000000

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-static {p2}, Lcom/google/android/chimera/IntentOperation;->getWakefulIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.google.android.chimera.IntentOperation.TARGETED_INTENT"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "targetedIntent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null"

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance p2, Landroid/net/Uri$Builder;

    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "chimeraio"

    invoke-virtual {p2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_4

    if-eq v3, p6, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    or-int p1, p4, v1

    invoke-static {p0, p3, v4, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {p0, p3, v4, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_7

    if-eq v3, p6, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    or-int p1, p4, v1

    invoke-static {p0, p3, p2, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-static {p0, p3, p2, p4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static sendChangedModuleIntents(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/chimera/IntentOperation;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static startIntentOperations(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x86L
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0, p1, v0, v1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZ)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static startModuleIntentOperation(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/chimera/IntentOperation;->getModuleSpecificIntent(Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    sget-object p2, Lcom/google/android/chimera/IntentOperation;->UT:Landroid/content/ComponentName;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    sput-object p0, Lcom/google/android/chimera/IntentOperation;->UT:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/IntentOperation;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/IntentOperation;->onCreate()V

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/IntentOperation;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
