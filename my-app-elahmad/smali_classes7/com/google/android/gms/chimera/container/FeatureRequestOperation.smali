.class public Lcom/google/android/gms/chimera/container/FeatureRequestOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Ljava/lang/String; = "FeatureRequestOperation"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 17

    const-string v0, "com.google.android.chimera.container.REQUEST_FEATURES"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "listener"

    const-string v4, "result"

    const-string v5, "ModuleProvider"

    const/4 v6, 0x0

    if-eq v1, v2, :cond_0

    const-string v1, "requesting feature from outside of GmsCore is not supported"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v6

    goto/16 :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    goto :goto_0

    :cond_1
    const-string v1, "requester"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "unrequested"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v10, v1

    const-string v1, "forceUnrequest"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v1, "urgent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v0, v3}, Loji;->b(Landroid/os/Bundle;Ljava/lang/String;)Loeg;

    move-result-object v13

    const-string v1, "sessionId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "requesterAppPackage"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, "requested"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v7, Loea;->a:Loea;

    array-length v9, v2

    const/4 v15, 0x0

    invoke-static {v7, v2, v15, v9, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Loea;

    iget-object v1, v1, Loea;->b:Lfnbo;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "Malformed requested features"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_2
    move-object v9, v1

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v16}, Lnzr;->k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    sget-object v1, Lcom/google/android/gms/chimera/container/FeatureRequestOperation;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Failed writing feature request to the config for request: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0, v3}, Loji;->b(Landroid/os/Bundle;Ljava/lang/String;)Loeg;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_7

    const/4 v0, 0x1

    move-object/from16 v1, p0

    invoke-static {v6, v0, v1}, Loji;->e(Loeg;ILandroid/content/Context;)V

    :cond_7
    return-void
.end method
