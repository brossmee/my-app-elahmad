.class public final synthetic Luzx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luzy;

.field public final synthetic b:Lbfwy;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lbfwy;

.field public final synthetic e:Lewix;

.field public final synthetic f:Lewix;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Luzy;Lbfwy;Lewix;Lbfwy;Lewix;Lewix;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzx;->a:Luzy;

    iput-object p2, p0, Luzx;->b:Lbfwy;

    iput-object p3, p0, Luzx;->c:Lewix;

    iput-object p4, p0, Luzx;->d:Lbfwy;

    iput-object p5, p0, Luzx;->e:Lewix;

    iput-object p6, p0, Luzx;->f:Lewix;

    iput p7, p0, Luzx;->g:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Luzx;->b:Lbfwy;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v2, v0, Luzx;->c:Lewix;

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, v0, Luzx;->d:Lbfwy;

    invoke-static {v3}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfs;

    iget-object v4, v0, Luzx;->e:Lewix;

    invoke-static {v4}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Luzx;->f:Lewix;

    invoke-static {v5}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-boolean v6, v6, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->e:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x6f12

    invoke-static {v0}, Lbfrf;->e(I)Lbfrf;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v0, Luzx;->a:Luzy;

    invoke-virtual {v3}, Lerfs;->size()I

    move-result v9

    if-ge v7, v9, :cond_c

    iget v9, v0, Luzx;->g:I

    invoke-virtual {v3, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/accounts/Account;

    iget-object v14, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v13, v8, Luzy;->b:Ljava/lang/String;

    iget-object v15, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v11, 0x1

    if-eq v9, v11, :cond_2

    const/4 v9, 0x2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    invoke-static {v11}, Lamdo;->b(Z)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v0, "start_time_millis"

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "calling_app_info_compat"

    invoke-static {v11, v0, v1}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v0, "credential_provider_account_name"

    invoke-virtual {v11, v0, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_provider_credential_type"

    invoke-virtual {v11, v0, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.auth.api.credentials.CREATE_PASSWORD_OR_PASSKEY_CREDENTIAL"

    invoke-static {v0, v11, v13}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v15

    const-string v0, "accountName"

    invoke-static {v14, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntent"

    invoke-static {v15, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    if-eq v10, v2, :cond_4

    iget-object v3, v8, Luzy;->c:Landroid/content/Context;

    invoke-static {}, Lfyjl;->j()Z

    move-result v9

    if-eq v2, v9, :cond_3

    const v2, 0x7f15086e

    goto :goto_3

    :cond_3
    const v2, 0x7f15086f

    :goto_3
    iget-object v9, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    iget-object v2, v8, Luzy;->c:Landroid/content/Context;

    iget-object v3, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v9, 0x7f150870

    invoke-virtual {v2, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v9, 0x12c

    if-gt v3, v9, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Description must follow a limit of 300 characters."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_6
    invoke-static {}, Lfvhu;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const-string v11, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const-string v9, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual/range {v22 .. v22}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object v9, v9, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_7

    :cond_a
    iget-object v3, v8, Luzy;->e:Lvwj;

    invoke-virtual {v3, v12}, Lvwj;->a(Landroid/accounts/Account;)J

    move-result-wide v11

    :goto_7
    sget-object v3, Lbfts;->a:Lbftq;

    invoke-static {v11, v12}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v18

    invoke-static {}, Lamwk;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    if-ne v10, v3, :cond_b

    invoke-static {}, Lfvhu;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lfvgh;->d()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Luzy;->e()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v11, Lgef;

    const v3, 0x800f

    invoke-direct {v11, v3}, Lgef;-><init>(I)V

    move-object/from16 v21, v11

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_8
    new-instance v3, Lgem;

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object v13, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v21}, Lgem;-><init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Lj$/time/Instant;Ljava/util/Map;ZLgef;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto/16 :goto_1

    :cond_c
    iget-object v0, v8, Luzy;->h:Lfnao;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Letnz;

    sget-object v2, Letnz;->a:Letnz;

    iget v2, v0, Letnz;->b:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v0, Letnz;->b:I

    iput v1, v0, Letnz;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgdt;->a(Ljava/util/List;Lgfk;)Lgdu;

    move-result-object v0

    return-object v0
.end method
