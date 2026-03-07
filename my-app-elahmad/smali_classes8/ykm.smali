.class public final Lykm;
.super Lnqa;

# interfaces
.implements Lykn;


# instance fields
.field private final a:Ltfx;

.field private final b:Ltlm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.firstparty.dataservice.IGoogleAccountDataService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltfx;Ltlm;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.firstparty.dataservice.IGoogleAccountDataService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lykm;->a:Ltfx;

    iput-object p2, p0, Lykm;->b:Ltlm;

    return-void
.end method

.method private static c(Ljava/lang/Throwable;)Landroid/os/RemoteException;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[GoogleAccountDataChimeraService, GLSUser] "

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Exception calling GoogleAccountService implementation"

    :cond_0
    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    invoke-virtual {p0, p1}, Ltlm;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p0, Ltlm;->c:Lxkf;

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    invoke-static {v0}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ltlm;->f(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;Ltlc;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "The work account whitelist can only be modified by device administrators"

    const-string v5, "FRE is deprecated. This method should not be called."

    const-string v6, "com.google"

    const-string v7, "UTF-8"

    const/4 v8, 0x3

    const-string v9, "Auth"

    const/4 v10, 0x1

    const/4 v12, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v1, v12

    return v1

    :pswitch_1
    invoke-static {v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_3
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    :try_start_0
    iget-object v2, v1, Lykm;->a:Ltfx;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v2, v5}, Ltfx;->b(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1}, Ltlm;->n()V

    iget-object v1, v1, Ltlm;->j:Ltgz;

    iget-object v1, v1, Ltgz;->c:Ltab;

    sget-object v2, Ltak;->v:Ltai;

    invoke-virtual {v1, v4, v2}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    new-array v2, v12, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_4
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    :try_start_1
    iget-object v2, v1, Lykm;->a:Ltfx;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-virtual {v2, v6}, Ltfx;->b(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1}, Ltlm;->n()V

    iget-object v1, v1, Ltlm;->j:Ltgz;

    if-nez v5, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v11

    :goto_1
    iget-object v2, v1, Ltgz;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v5, "[AccountVisibility] Setting restriction to account"

    const/16 v6, 0x27b

    invoke-static {v2, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "android:accounts:key_legacy_not_visible"

    const-string v5, "android:accounts:key_legacy_visible"

    if-eqz v11, :cond_7

    :try_start_2
    iget-object v6, v1, Ltgz;->c:Ltab;

    invoke-virtual {v6, v4, v5, v8}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v5, v1, Ltgz;->c:Ltab;

    invoke-virtual {v5, v4, v2, v8}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v5, v1, Ltgz;->c:Ltab;

    invoke-virtual {v5, v4}, Ltab;->j(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ltgz;->f(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v8, v1, Ltgz;->c:Ltab;

    invoke-virtual {v8, v4, v7, v6}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ltgz;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Ltgz;->c:Ltab;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v12}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    goto :goto_4

    :cond_7
    iget-object v6, v1, Ltgz;->c:Ltab;

    invoke-virtual {v6, v4, v5, v12}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v5, v1, Ltgz;->c:Ltab;

    invoke-virtual {v5, v4, v2, v12}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    iget-object v2, v1, Ltgz;->c:Ltab;

    invoke-virtual {v2, v4}, Ltab;->j(Landroid/accounts/Account;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v10, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_9

    :cond_a
    iget-object v5, v1, Ltgz;->c:Ltab;

    invoke-virtual {v5, v4, v6, v12}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    goto :goto_5

    :cond_b
    sget-object v2, Ltas;->a:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    invoke-virtual {v2}, Ltas;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Ltgz;->c:Ltab;

    invoke-virtual {v6, v4, v5}, Ltab;->a(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v6, v7, :cond_d

    if-ne v6, v8, :cond_c

    :cond_d
    iget-object v6, v1, Ltgz;->c:Ltab;

    invoke-virtual {v6, v4, v5, v8}, Ltab;->n(Landroid/accounts/Account;Ljava/lang/String;I)Z

    goto :goto_6

    :cond_e
    iget-object v1, v1, Ltgz;->c:Ltab;

    sget-object v2, Ltak;->v:Ltai;

    invoke-virtual {v1, v4, v2, v11}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v12, v10

    :goto_7
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v12}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_5
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_3
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->h(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/DeviceManagementInfoResponse;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->p(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget v2, Lnqb;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :pswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->g(Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/GetAndAdvanceOtpCounterResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :pswitch_9
    sget-object v4, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->l(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_4
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->b(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1}, Ltlm;->d()Lthe;

    move-result-object v5

    invoke-virtual {v5, v2}, Lthe;->d(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ltlm;->c()Lthc;

    move-result-object v1

    invoke-virtual {v1}, Lthc;->a()Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget v2, Lnqb;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :cond_f
    :try_start_5
    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_6
    iget-object v7, v1, Lykm;->a:Ltfx;

    invoke-virtual {v7, v2}, Ltfx;->b(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1}, Ltlm;->d()Lthe;

    move-result-object v7

    invoke-virtual {v7, v2}, Lthe;->d(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ltlm;->c()Lthc;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lthc;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    sget v2, Lnqb;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :cond_10
    :try_start_7
    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_c
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_8
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->l(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_d
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    if-nez v4, :cond_11

    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    :try_start_9
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->i(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;

    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :goto_8
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v11}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_6
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lykm;->n()V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_b

    :pswitch_f
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->b(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_a
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    const-string v2, "AccountName must be provided"

    invoke-static {v4, v2}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltlm;->l(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_11
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_b
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->b(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-boolean v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->e:Z

    if-eqz v5, :cond_13

    iget-object v5, v1, Ltlm;->c:Lxkf;

    iget-object v5, v5, Lxkf;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v2, v1, Ltlm;->d:Ltui;

    if-nez v2, :cond_12

    iget-object v2, v1, Ltlm;->c:Lxkf;

    iget-object v2, v2, Lxkf;->b:Landroid/content/Context;

    invoke-static {v2}, Ltud;->a(Landroid/content/Context;)Ltud;

    move-result-object v2

    iput-object v2, v1, Ltlm;->d:Ltui;

    :cond_12
    iget-object v1, v1, Ltlm;->d:Ltui;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v12}, Ltui;->b(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_9

    :cond_13
    :try_start_c
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-string v5, "!"

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v6, v2

    iget-object v7, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->d:[B

    if-eqz v7, :cond_14

    array-length v7, v7

    array-length v8, v5

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    :cond_14
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->d:[B

    if-eqz v2, :cond_15

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->d:[B

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_15
    iget-object v2, v1, Ltlm;->d:Ltui;

    if-nez v2, :cond_16

    iget-object v2, v1, Ltlm;->c:Lxkf;

    iget-object v2, v2, Lxkf;->b:Landroid/content/Context;

    invoke-static {v2}, Ltud;->a(Landroid/content/Context;)Ltud;

    move-result-object v2

    iput-object v2, v1, Ltlm;->d:Ltui;

    :cond_16
    iget-object v1, v1, Ltlm;->d:Ltui;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/OtpRequest;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-interface {v1, v2, v12, v4}, Ltui;->c(Ljava/lang/String;Z[B)Ljava/util/List;

    move-result-object v1
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_9

    :catch_8
    move-exception v0

    move-object v1, v0

    :try_start_d
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "[ GoogleAccountDataServiceImpl] UTF-8 IS UNSUPPORTED ?!?!?!?!?"

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_a

    :cond_17
    const/4 v11, 0x0

    :goto_a
    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/OtpResponse;

    invoke-direct {v1, v10, v11}, Lcom/google/android/gms/auth/firstparty/dataservice/OtpResponse;-><init>(ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_12
    sget-object v4, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_e
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->b(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_a
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_13
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_f
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->e(Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/AccountRemovalResponse;

    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_b
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_14
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_10
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v4}, Ltlm;->g(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_b

    :catch_c
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_15
    sget-object v3, Lcom/google/android/gms/auth/firstparty/dataservice/WebSetupConfigRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/firstparty/dataservice/WebSetupConfigRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_11
    iget-object v1, v1, Lykm;->a:Ltfx;

    invoke-virtual {v1, v2}, Ltfx;->a(I)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    :catch_d
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v5}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4, v5}, Lykm;->o(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b

    :pswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :pswitch_18
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->k(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :pswitch_19
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->h(Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :pswitch_1a
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->j(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :pswitch_1b
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v4}, Lykm;->i(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_b
    move v1, v10

    goto/16 :goto_20

    :pswitch_1c
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_12
    iget-object v1, v1, Lykm;->a:Ltfx;

    invoke-virtual {v1, v2}, Ltfx;->a(I)V

    iget-object v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->n:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->o:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->p:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object v2, Lymf;->ae:Lymf;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :catch_e
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_1d
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_13
    iget-object v1, v1, Lykm;->a:Ltfx;

    invoke-virtual {v1, v2}, Ltfx;->a(I)V

    iget-object v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoRequest;->d:Landroid/accounts/Account;

    iget-object v1, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoResponse;

    invoke-direct {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/GplusInfoResponse;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_b

    :catch_f
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_1e
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_14
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->n:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->o:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v6, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->p:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    const-string v8, "AppDescription cannot be null!"

    invoke-static {v2, v8}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "AccountCredentials cannot be null!"

    invoke-static {v5, v8}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "GoogleAccountSetupRequest cannot be null!"

    invoke-static {v4, v8}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Ltlm;->c:Lxkf;

    iget-object v12, v8, Lxkf;->b:Landroid/content/Context;

    new-instance v8, Ltms;

    move-object v11, v8

    move-object v13, v2

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Ltms;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    :try_start_15
    iget-object v11, v8, Ltms;->d:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v11, v11, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;
    :try_end_15
    .catch Lalpk; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16

    :try_start_16
    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v13, v12, Ltmd;->b:Lorg/json/JSONStringer;

    invoke-virtual {v13}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    iget-object v13, v12, Ltmd;->a:Landroid/content/Context;

    iget-object v14, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v15, "version"

    invoke-virtual {v14, v15}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v14

    const-string v15, "3"

    invoke-virtual {v14, v15}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    invoke-static {}, Lfuzj;->f()Z

    move-result v14
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_13
    .catch Lalpk; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    const-string v15, "locale"

    if-eqz v14, :cond_18

    :try_start_17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v12, Ltmd;->b:Lorg/json/JSONStringer;

    invoke-virtual {v10, v15}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    invoke-virtual {v10, v14}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    goto :goto_c

    :cond_18
    iget-object v10, v12, Ltmd;->b:Lorg/json/JSONStringer;

    invoke-virtual {v10, v15}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :goto_c
    const-string v10, "phone"

    invoke-virtual {v13, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/telephony/TelephonyManager;

    if-eqz v10, :cond_19

    iget-object v14, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v15, "operatorCountry"

    invoke-virtual {v14, v15}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v14

    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v14, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v15, "simCountry"

    invoke-virtual {v14, v15}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v14

    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_19
    iget-object v10, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "gmsCoreVersion"

    invoke-virtual {v10, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    const-wide/32 v14, 0xe7f74f6

    invoke-virtual {v10, v14, v15}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v10, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "sdkVersion"

    invoke-virtual {v10, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v14, v14

    invoke-virtual {v10, v14, v15}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v10, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v12, "androidId"

    invoke-virtual {v10, v12}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    invoke-static {v13}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v10, v8, Ltms;->b:Ltmd;

    iget-object v12, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-boolean v12, v12, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->c:Z

    iget-object v13, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "agreeWebHistory"

    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_14
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Lalpk; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    const-string v14, "0"

    const-string v15, "1"

    move-object/from16 p0, v14

    const/4 v14, 0x1

    if-eq v14, v12, :cond_1a

    move-object/from16 v12, p0

    goto :goto_d

    :cond_1a
    move-object v12, v15

    :goto_d
    :try_start_18
    invoke-virtual {v13, v12}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v12, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-boolean v12, v12, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->d:Z

    iget-object v13, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "agreePersonalizedContent"

    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    const/4 v14, 0x1

    if-eq v14, v12, :cond_1b

    move-object/from16 v14, p0

    goto :goto_e

    :cond_1b
    move-object v14, v15

    :goto_e
    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v12, v8, Ltms;->g:Ltfm;

    const-string v13, "createAccount"

    invoke-virtual {v12, v13, v11}, Ltfm;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "droidguard_results"

    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    invoke-virtual {v13, v12}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v12, v8, Ltms;->f:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    if-eqz v12, :cond_1c

    iget-object v13, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v14, "captchaToken"

    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    iget-object v14, v12, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v10, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "captchaAnswer"

    invoke-virtual {v10, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    iget-object v12, v12, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->c:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_1c
    if-eqz v11, :cond_1d

    iget-object v10, v8, Ltms;->b:Ltmd;

    iget-object v10, v10, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v12, "username"

    invoke-virtual {v10, v12}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    invoke-virtual {v10, v11}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_1d
    iget-object v10, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->h:Ljava/lang/String;

    if-eqz v10, :cond_1e

    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v12, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "secondaryEmail"

    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_1e
    iget-object v10, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->q:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v12, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "r_phone_number"

    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_1f
    iget-object v10, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->r:Ljava/lang/String;

    if-eqz v10, :cond_20

    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v12, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "r_country"

    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_20
    iget-object v10, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->f:Ljava/lang/String;

    if-eqz v10, :cond_21

    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v12, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "firstName"

    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_21
    iget-object v10, v8, Ltms;->e:Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->g:Ljava/lang/String;

    if-eqz v10, :cond_22

    iget-object v12, v8, Ltms;->b:Ltmd;

    iget-object v12, v12, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v13, "lastName"

    invoke-virtual {v12, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v12

    invoke-virtual {v12, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_22
    iget-object v10, v8, Ltms;->d:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    if-eqz v11, :cond_23

    iget-object v11, v8, Ltms;->b:Ltmd;

    iget-object v11, v11, Ltmd;->b:Lorg/json/JSONStringer;

    const-string v12, "password"

    invoke-virtual {v11, v12}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v11

    invoke-virtual {v11, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_23
    iget-object v10, v8, Ltms;->b:Ltmd;

    iget-object v10, v10, Ltmd;->b:Lorg/json/JSONStringer;

    invoke-virtual {v10}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    iget-object v10, v8, Ltms;->b:Ltmd;

    iget-object v10, v10, Ltmd;->b:Lorg/json/JSONStringer;

    invoke-virtual {v10}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lorg/apache/http/entity/StringEntity;

    invoke-direct {v11, v10, v7}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltnf;->v()Ljava/lang/String;

    move-result-object v7

    const-string v10, "/create"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v8, Ltms;->c:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v10, v10, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    sget-object v12, Lfrel;->o:Lfrel;

    iget-object v8, v8, Ltms;->a:Landroid/content/Context;

    invoke-static {v12, v7, v10, v11, v8}, Lzlg;->d(Lfrel;Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/HttpEntity;Landroid/content/Context;)Lorg/apache/http/HttpResponse;

    move-result-object v7
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Lalpk; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16

    :try_start_19
    invoke-static {v7}, Lzlg;->g(Lorg/apache/http/HttpResponse;)[B

    move-result-object v7
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Lalpk; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_16

    if-nez v7, :cond_24

    :try_start_1a
    const-string v7, ""

    goto :goto_f

    :cond_24
    new-instance v8, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v7, v8

    :goto_f
    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V
    :try_end_1a
    .catch Lalpk; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16

    :try_start_1b
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lzcy;->a(Lorg/json/JSONObject;)Lymf;

    move-result-object v7

    sget-object v11, Lymf;->c:Lymf;

    if-eq v11, v7, :cond_28

    sget-object v11, Lymf;->O:Lymf;

    if-ne v11, v7, :cond_25

    goto :goto_11

    :cond_25
    sget-object v11, Lymf;->s:Lymf;

    if-ne v11, v7, :cond_26

    invoke-static {v10}, Ltlk;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->n:Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;

    goto :goto_10

    :cond_26
    sget-object v11, Lymf;->Q:Lymf;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Lalpk; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_16

    if-ne v11, v7, :cond_27

    :try_start_1c
    const-string v11, "detail"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->f:Ljava/lang/String;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Lalpk; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_16

    :catch_10
    :cond_27
    :goto_10
    :try_start_1d
    invoke-virtual {v8, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    goto :goto_12

    :cond_28
    :goto_11
    sget-object v7, Lymf;->c:Lymf;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Lalpk; {:try_start_1d .. :try_end_1d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_16

    goto :goto_12

    :catch_11
    :try_start_1e
    sget-object v7, Lymf;->Q:Lymf;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V
    :try_end_1e
    .catch Lalpk; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16

    :goto_12
    :try_start_1f
    invoke-virtual {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    invoke-virtual {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v7

    sget-object v9, Lymf;->c:Lymf;

    if-ne v7, v9, :cond_29

    new-instance v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;-><init>()V

    iput-object v2, v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-object v5, v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->c:Z

    iget-boolean v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountSetupRequest;->l:Z

    iput-boolean v2, v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->d:Z

    iput-object v6, v7, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    invoke-virtual {v1, v7}, Ltlm;->o(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v8
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_16

    goto :goto_13

    :catch_12
    move-exception v0

    move-object v1, v0

    :try_start_20
    const-string v2, "Error when parsing the response."

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->g:Lymf;

    invoke-direct {v4, v5, v2, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_13
    move-exception v0

    move-object v1, v0

    const-string v2, "bad request"

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->Q:Lymf;

    invoke-direct {v4, v5, v2, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_14
    move-exception v0

    move-object v1, v0

    const-string v2, "Error when calling server."

    new-instance v4, Lalpk;

    sget-object v5, Lymf;->e:Lymf;

    invoke-direct {v4, v5, v2, v1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_20
    .catch Lalpk; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_16

    :catch_15
    move-exception v0

    move-object v1, v0

    :try_start_21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "[ GoogleAccountDataServiceImpl] createAccount() -> %s."

    iget-object v5, v1, Lalpk;->a:Lymf;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v8}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    iget-object v1, v1, Lalpk;->a:Lymf;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_16

    :cond_29
    :goto_13
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v8}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1f

    :catch_16
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_1f
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    if-nez v4, :cond_2a

    :try_start_22
    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameResponse;-><init>(Lymf;)V

    goto/16 :goto_16

    :cond_2a
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    iget-object v1, v1, Lykm;->b:Ltlm;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameRequest;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameRequest;->d:Ljava/lang/String;

    iget-object v1, v1, Ltlm;->h:Ltlk;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_18

    :try_start_23
    new-instance v6, Lorg/json/JSONStringer;

    invoke-direct {v6}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    iget-object v7, v1, Ltlk;->b:Landroid/content/Context;

    invoke-static {v7}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    sget-object v8, Ltlj;->d:Ltlj;

    iget-object v8, v8, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_2b
    iget-object v7, v1, Ltlk;->b:Landroid/content/Context;

    const-string v8, "device_country"

    invoke-static {v7, v8}, Lalzq;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ltlj;->D:Ltlj;

    iget-object v8, v8, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    sget-object v8, Ltlj;->ai:Ltlj;

    iget-object v8, v8, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    sget-object v7, Ltlj;->aj:Ltlj;

    iget-object v7, v7, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    sget-object v7, Ltlj;->p:Ltlj;

    iget-object v7, v7, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    sget-object v5, Ltlj;->x:Ltlj;

    iget-object v5, v5, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    invoke-virtual {v6}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    sget-object v4, Ltnf;->a:Ledti;

    invoke-static {}, Lfuvh;->d()Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, Lamtg;->a:Lamtf;

    const-string v4, "https://android.googleapis.com/setup/checkname"

    goto :goto_14

    :cond_2c
    sget-object v4, Ltnf;->e:Ledti;

    invoke-virtual {v4}, Ledti;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_14
    invoke-virtual {v6}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Ltlk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lzcy;->a(Lorg/json/JSONObject;)Lymf;

    move-result-object v1

    sget-object v2, Lymf;->ad:Lymf;

    if-eq v1, v2, :cond_2d

    sget-object v2, Lymf;->ac:Lymf;

    if-eq v1, v2, :cond_2d

    sget-object v2, Lymf;->ab:Lymf;

    if-eq v1, v2, :cond_2d

    sget-object v2, Lymf;->aa:Lymf;

    if-eq v1, v2, :cond_2d

    sget-object v1, Lymf;->c:Lymf;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_18

    goto :goto_15

    :catch_17
    :try_start_24
    sget-object v1, Lymf;->c:Lymf;

    :cond_2d
    :goto_15
    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameResponse;

    invoke-direct {v2, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckRealNameResponse;-><init>(Lymf;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_18

    move-object v1, v2

    :goto_16
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1f

    :catch_18
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_20
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_25
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    if-nez v4, :cond_2e

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;-><init>(Lymf;)V

    goto/16 :goto_19

    :cond_2e
    iget-object v1, v1, Lykm;->b:Ltlm;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, v1, Ltlm;->h:Ltlk;

    iget-object v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->c:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckRequest;->e:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1b

    :try_start_26
    new-instance v8, Lorg/json/JSONStringer;

    invoke-direct {v8}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v8

    sget-object v9, Ltlj;->T:Ltlj;

    iget-object v9, v9, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v9

    invoke-virtual {v9, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    if-eqz v6, :cond_2f

    sget-object v9, Ltlj;->F:Ltlj;

    iget-object v9, v9, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v9

    invoke-virtual {v9, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_2f
    if-eqz v7, :cond_30

    sget-object v6, Ltlj;->p:Ltlj;

    iget-object v6, v6, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_30
    if-eqz v4, :cond_31

    sget-object v6, Ltlj;->x:Ltlj;

    iget-object v6, v6, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_31
    invoke-virtual {v8}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    iget-object v6, v1, Ltlk;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8, v2}, Ltlk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltlk;->a:Lameo;

    const-string v6, "Result of password rating for {account %s, first: %s, last %s}: %s"

    invoke-static {v5}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v7, v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lzcy;->a(Lorg/json/JSONObject;)Lymf;

    move-result-object v1

    sget-object v4, Lymf;->c:Lymf;

    if-ne v4, v1, :cond_34

    sget-object v4, Ltlj;->Q:Ltlj;

    iget-object v4, v4, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_32
    const/4 v4, 0x0

    :goto_17
    sget-object v5, Ltlj;->l:Ltlj;

    iget-object v5, v5, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    move-object v11, v4

    goto :goto_18

    :cond_33
    move-object v11, v4

    const/4 v2, 0x0

    goto :goto_18

    :cond_34
    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_18
    new-instance v4, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;

    invoke-direct {v4, v1, v11, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;-><init>(Lymf;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_1a
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_19
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1b

    move-object v1, v4

    goto :goto_19

    :catch_19
    :try_start_27
    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;

    sget-object v2, Lymf;->e:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;-><init>(Lymf;)V

    goto :goto_19

    :catch_1a
    move-exception v0

    move-object v1, v0

    sget-object v2, Ltlk;->a:Lameo;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/PasswordCheckResponse;-><init>(Lymf;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b

    :goto_19
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_1f

    :catch_1b
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_21
    sget-object v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_28
    iget-object v5, v1, Lykm;->a:Ltfx;

    invoke-virtual {v5, v2}, Ltfx;->a(I)V

    if-nez v4, :cond_35

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;)V

    goto/16 :goto_1e

    :cond_35
    iget-object v1, v1, Lykm;->b:Ltlm;

    iget-object v2, v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v5, v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    sget-object v6, Lfuvh;->a:Lfuvh;

    invoke-virtual {v6}, Lfuvh;->b()Lfuvi;

    move-result-object v6

    invoke-interface {v6}, Lfuvi;->i()Z

    move-result v6

    if-eqz v6, :cond_36

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;)V

    goto/16 :goto_1e

    :cond_36
    new-instance v6, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    sget-object v7, Lymf;->Q:Lymf;

    invoke-direct {v6, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;)V

    if-eqz v2, :cond_40

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v1, Ltlm;->h:Ltlk;

    iget-object v2, v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1e

    :try_start_29
    new-instance v7, Lorg/json/JSONStringer;

    invoke-direct {v7}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v7

    iget-object v9, v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->g:Landroid/accounts/Account;

    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v10, Ltlj;->T:Ltlj;

    iget-object v10, v10, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v10

    invoke-virtual {v10, v9}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v10, v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_37

    sget-object v13, Ltlj;->p:Ltlj;

    iget-object v13, v13, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    invoke-virtual {v13, v10}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_37
    iget-object v4, v4, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckRequest;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_38

    sget-object v13, Ltlj;->x:Ltlj;

    iget-object v13, v13, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    invoke-virtual {v13, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_38
    if-eqz v5, :cond_3a

    iget-object v13, v5, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_39

    sget-object v14, Ltlj;->k:Ltlj;

    iget-object v14, v14, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v14

    invoke-virtual {v14, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_39
    iget-object v5, v5, Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3a

    sget-object v13, Ltlj;->h:Ltlj;

    iget-object v13, v13, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v13

    invoke-virtual {v13, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_3a
    invoke-virtual {v7}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move v5, v12

    const/4 v13, 0x0

    :goto_1a
    if-ge v5, v8, :cond_3b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1e

    if-nez v14, :cond_3b

    :try_start_2a
    iget-object v14, v1, Ltlk;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v14, v15, v2}, Ltlk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ltlk;->a:Lameo;

    const-string v15, "Req: [username: %s, firstName: %s, lastName: %s]"

    invoke-static {v9}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v11, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_1c
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1e

    goto :goto_1b

    :catch_1c
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x3

    const/4 v12, 0x0

    goto :goto_1a

    :cond_3b
    :goto_1b
    if-nez v13, :cond_3c

    :try_start_2b
    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    sget-object v2, Lymf;->e:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;)V

    goto/16 :goto_1e

    :cond_3c
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v4, Ltlj;->R:Ltlj;

    iget-object v4, v4, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v1, Ltlj;->R:Ltlj;

    iget-object v1, v1, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v4, :cond_3d

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_3d
    move-object v1, v5

    :cond_3e
    invoke-static {v2}, Lzcy;->a(Lorg/json/JSONObject;)Lymf;

    move-result-object v4

    sget-object v5, Lymf;->Z:Lymf;

    if-ne v4, v5, :cond_3f

    sget-object v5, Ltlj;->l:Ltlj;

    iget-object v5, v5, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v5, Ltlj;->l:Ltlj;

    iget-object v5, v5, Ltlj;->aF:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    goto :goto_1d

    :cond_3f
    const/4 v11, 0x0

    :goto_1d
    invoke-static {v2}, Ltlk;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    invoke-direct {v5, v4, v11, v2, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/CaptchaChallenge;Ljava/util/List;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1e

    move-object v1, v5

    goto :goto_1e

    :catch_1d
    move-exception v0

    move-object v1, v0

    :try_start_2c
    sget-object v2, Ltlk;->a:Lameo;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountNameCheckResponse;-><init>(Lymf;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1e

    goto :goto_1e

    :cond_40
    move-object v1, v6

    :goto_1e
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_1f

    :catch_1e
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    :pswitch_22
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lykm;->hi(Landroid/os/Parcel;)V

    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2d
    iget-object v1, v1, Lykm;->b:Ltlm;

    invoke-virtual {v1, v2}, Ltlm;->i(Landroid/accounts/Account;)Lcom/google/android/gms/auth/firstparty/dataservice/GoogleAccountData;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1f

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_1f
    const/4 v1, 0x1

    :goto_20
    return v1

    :catch_1f
    move-exception v0

    move-object v1, v0

    invoke-static {v1}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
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

.method public final g(Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/GetAndAdvanceOtpCounterResponse;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p0, Ltlm;->i:Ltub;

    invoke-virtual {v0, p1}, Ltub;->a(Ljava/lang/String;)Ltuk;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltlm;->e:Ltuc;

    if-nez v0, :cond_1

    new-instance v0, Ltum;

    iget-object v1, p0, Ltlm;->c:Lxkf;

    iget-object v1, v1, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltum;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltlm;->e:Ltuc;

    :cond_1
    iget-object p0, p0, Ltlm;->e:Ltuc;

    invoke-interface {p0, p1}, Ltuc;->a(Ltuk;)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    new-instance p1, Lcom/google/android/gms/auth/firstparty/dataservice/GetAndAdvanceOtpCounterResponse;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/GetAndAdvanceOtpCounterResponse;-><init>(ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 14

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/ConfirmCredentialsRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    const-string v1, "Account should be available."

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->a()Landroid/accounts/Account;

    move-result-object v6

    invoke-static {v6, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfuvh;->o()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v1, p0, Ltlm;->f:Ltlo;

    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;

    const/4 v9, 0x0

    invoke-direct {v2, v6, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;-><init>(Landroid/accounts/Account;Z)V

    sget-object v3, Lfrel;->B:Lfrel;

    invoke-virtual {v1, v2, v3}, Ltlo;->b(Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;Lfrel;)Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    move-result-object v1

    const/4 v10, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltlm;->f:Ltlo;

    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;

    invoke-direct {v2, v6, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;-><init>(Landroid/accounts/Account;Z)V

    sget-object v3, Lfrel;->B:Lfrel;

    invoke-virtual {v1, v2, v3}, Ltlo;->b(Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsRequest;Lfrel;)Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;

    move-result-object v1

    :cond_0
    iget v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;->b:I

    if-nez v2, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/ReauthSettingsResponse;->d:Lcom/google/android/gms/auth/firstparty/dataservice/PinSettings;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/PinSettings;->b:Ljava/lang/String;

    const-string v2, "ACTIVE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ltlm;->f:Ltlo;

    new-instance v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;

    iget-object v5, v0, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->d:Landroid/accounts/Account;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->c:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, Ltlo;->b:Lxkf;

    iget-object v2, v2, Lxkf;->e:Ljava/lang/String;

    :cond_1
    move-object v5, v2

    iget-object v12, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->d:Landroid/accounts/Account;

    iget-object v2, v1, Ltlo;->c:Lbjkl;

    invoke-virtual {v2, v12}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Ltlo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Not able to verifyPin. No LST for the account."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;-><init>(I)V

    goto/16 :goto_6

    :cond_2
    iget-object v3, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->f:Landroid/os/Bundle;

    if-nez v3, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iget-object v3, v11, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinRequest;->c:Ljava/lang/String;

    iget-object v4, v1, Ltlo;->b:Lxkf;

    invoke-virtual {v4, v5}, Lxkf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "token"

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "packageName"

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "packageSignature"

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pin"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v11, 0x2

    :try_start_1
    sget-object v2, Ltnf;->a:Ledti;

    invoke-static {}, Lfuvh;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lamtg;->a:Lamtf;

    const-string v2, "https://android.googleapis.com/auth/verifypin"

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_4
    sget-object v2, Ltnf;->d:Ledti;

    invoke-virtual {v2}, Ledti;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :goto_1
    sget-object v8, Lbosv;->b:Lbovv;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lorg/apache/http/message/BasicNameValuePair;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v13, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v1, Ltlo;->b:Lxkf;

    iget-object v6, v2, Lxkf;->b:Landroid/content/Context;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, Ltlo;->d()V

    sget-object v2, Lfrel;->E:Lfrel;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Ltlo;->a(Lfrel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lbovv;)Ltlp;

    move-result-object v2

    invoke-static {v11}, Ltlo;->e(I)V

    iget-object v2, v2, Ltlp;->a:Ljava/lang/String;
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ltlo;->c(Lorg/json/JSONObject;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    new-instance v3, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;

    invoke-direct {v3, v2}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;-><init>(I)V

    move-object v2, v3

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;

    const-string v4, "rapt"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v9, v3}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;-><init>(IILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v3, Ltlo;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Error deserializing verify PIN response."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;

    invoke-direct {v2, v10}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_1
    move-exception v2

    const/4 v3, 0x3

    :try_start_5
    invoke-static {v3}, Ltlo;->e(I)V

    new-instance v3, Lalpk;

    sget-object v4, Lymf;->e:Lymf;

    const-string v5, "Error when calling server."

    invoke-direct {v3, v4, v5, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v2

    :try_start_6
    sget-object v3, Ltlo;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Network error calling verify PIN."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;

    invoke-direct {v2, v11}, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;-><init>(I)V

    :goto_3
    iget v3, v2, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;->b:I

    if-nez v3, :cond_7

    iget-object v1, v1, Ltlo;->c:Lbjkl;

    const-string v3, "AccountManager.notifyAccountAuthenticated"

    invoke-static {v3}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v1, v1, Lbjkl;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v1, v12}, Landroid/accounts/AccountManager;->notifyAccountAuthenticated(Landroid/accounts/Account;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, Leowc;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_9
    invoke-virtual {v3}, Leowc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_7
    :goto_5
    move-object v1, v2

    :goto_6
    iget v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/VerifyPinResponse;->b:I

    if-nez v1, :cond_8

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object p1, Lymf;->c:Lymf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    goto :goto_7

    :cond_8
    new-instance v1, Ltna;

    iget-object v2, p0, Ltlm;->c:Lxkf;

    iget-object v2, v2, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0, p1}, Ltna;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V

    invoke-virtual {p0, v1}, Ltlm;->k(Ltna;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_7
    return-object p0

    :catch_3
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    const-string v0, "TokenRequest cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {p0, v0, p1}, Ltlm;->j(Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    invoke-virtual {p0, p1}, Ltlm;->o(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final k(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;->c:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    iget-object v1, p0, Ltlm;->c:Lxkf;

    iget-object v1, v1, Lxkf;->b:Landroid/content/Context;

    new-instance v2, Ltna;

    invoke-direct {v2, v1, v0, p1}, Ltna;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;)V

    invoke-virtual {p0, v2}, Ltlm;->k(Ltna;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final l(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p0, Ltlm;->c:Lxkf;

    new-instance v0, Ltnd;

    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Ltnd;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 p0, 0x1

    :try_start_1
    iget-object p1, v0, Ltnd;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Ltnd;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v2, v0, Ltnd;->d:Ltce;

    invoke-virtual {v2, p1}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object p1
    :try_end_2
    .catch Ltcd; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v2, v0, Ltnd;->c:Ltmg;

    iget-object v3, v0, Ltnd;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    invoke-virtual {v2, v3}, Ltmg;->a(Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ltmg;

    move-result-object v2

    iget-object v3, v0, Ltnd;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltmg;->b(Ljava/lang/String;)Ltmg;

    move-result-object v2

    iget-object v3, v0, Ltnd;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltmg;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, v0, Ltnd;->c:Ltmg;

    iget-object v3, p1, Ltcc;->a:Ljava/lang/String;

    iget-object v4, p1, Ltcc;->b:Ljava/lang/String;

    iget-object v5, p1, Ltcc;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Ltlv;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltnd;->c:Ltmg;

    const-string v3, "system_partition"

    iget-boolean p1, p1, Ltcc;->d:Z

    invoke-virtual {v2, v3, p1}, Ltlv;->k(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, v0, Ltnd;->c:Ltmg;

    invoke-virtual {p1, v1}, Ltmg;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v0, Ltnd;->c:Ltmg;

    invoke-virtual {p1}, Ltlv;->g()V
    :try_end_3
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 p1, 0x3

    :try_start_4
    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->ah:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v3, Lesju;->e:I

    iget v2, v3, Lesju;->b:I

    or-int/2addr v2, p0

    iput v2, v3, Lesju;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesju;

    const/16 v2, 0x76e

    invoke-static {v1, v2}, Lthy;->p(Lesju;I)V

    sget-object v1, Lfrel;->O:Lfrel;

    iget-object v2, v0, Ltnd;->c:Ltmg;

    invoke-virtual {v2}, Ltlv;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ltnd;->a(Lfrel;Ljava/util/List;Ljava/lang/String;)Ltnb;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ltnd;->b(I)V
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v2, Ltmj;

    iget v3, v0, Ltnb;->b:I

    iget-object v0, v0, Ltnb;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ltmj;-><init>(Ljava/lang/String;)V

    sget-object v0, Ltmj;->b:Ltmi;

    invoke-virtual {v2, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    sget-object v3, Lymf;->c:Lymf;

    if-eq v0, v3, :cond_5

    sget-object v2, Lymf;->i:Lymf;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lymf;->e:Lymf;

    if-ne v0, p1, :cond_4

    move p1, v1

    goto :goto_0

    :cond_4
    move p1, p0

    :goto_0
    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;

    invoke-direct {v0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;-><init>(I)V

    goto :goto_1

    :cond_5
    sget-object p1, Ltmj;->a:Ltmi;

    invoke-virtual {v2, p1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {p1}, Ltnd;->b(I)V

    const-string p1, "Error when calling server with gms network stack."

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->e:Lymf;

    invoke-direct {v1, v2, p1, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    const-string v0, "Error when fetching package info"

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2, v0, p1}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception p1

    :try_start_6
    const-string v0, "Auth"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[ GoogleAccountDataServiceImpl] validateAccountCredentials() -> %s."

    iget-object v3, p1, Lalpk;->a:Lymf;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/ValidateAccountCredentialsResponse;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_1
    return-object v0

    :catch_3
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    invoke-virtual {p0, p1}, Ltlm;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final n()V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lykm;->a:Ltfx;

    invoke-virtual {v1, v0}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    iget-object v0, p0, Ltlm;->c:Lxkf;

    iget-object v0, v0, Lxkf;->b:Landroid/content/Context;

    invoke-static {v0}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v0

    iget-object p0, p0, Ltlm;->c:Lxkf;

    iget-object p0, p0, Lxkf;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ltlg;->c(ZLandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltlg;->a:Lameo;

    const-string v2, "Failed to disable Secure FRP"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ltlg;->a:Lameo;

    const-string v2, "Secure FRP disabled"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ltlc;->k(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 12

    const-string v0, "bootstrapBundle"

    const-string v1, "password"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    :try_start_0
    iget-object v3, p0, Lykm;->a:Ltfx;

    invoke-virtual {v3, v2}, Ltfx;->a(I)V

    iget-object p0, p0, Lykm;->b:Ltlm;

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, p1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    const-string v5, "partialBootstrapAssertion"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v5}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/smartdevice/setup/accounts/ExchangeAssertionsForUserCredentialsRequest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "Auth"

    if-nez v4, :cond_1

    :try_start_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[ GoogleAccountDataServiceImpl] Assertion expected for partial bootstrap, not found"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    iget-object v6, p0, Ltlm;->c:Lxkf;

    iget-object v6, v6, Lxkf;->b:Landroid/content/Context;

    const-class v7, Lcom/google/android/gms/auth/account/be/FinishBootstrapIntentOperation;

    const-string v8, "com.google.android.gms.auth.account.be.finish_bootstrap"

    invoke-static {v6, v7, v8}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "bootstrapAccount"

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v8, "messenger"

    new-instance v9, Landroid/os/Messenger;

    new-instance v10, Ltll;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Ltll;-><init>(Landroid/os/Looper;)V

    invoke-direct {v9, v10}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v8, "bootstrapAssertion"

    invoke-static {v4, v7, v8}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v4, Ltlm;->a:Ljava/util/concurrent/Semaphore;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v4, v7, v8, v6}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "[ GoogleAccountDataServiceImpl] Error waiting for count down"

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    sget-object v4, Ltlm;->b:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v3, Ltlm;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ltpy;->a:Ltni;

    sget-object v4, Ltlm;->b:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltlm;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {p2}, Ltag;->b(Landroid/os/Bundle;)Ltag;

    move-result-object v9

    sget-object p2, Ltak;->a:Ltaj;

    iget-object v1, v9, Ltag;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Ltlm;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Null/empty obfuscated gaiaId. not adding account."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ltlm;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Null/empty account name. not adding account."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Ltlm;->c:Lxkf;

    iget-object v1, v1, Lxkf;->b:Landroid/content/Context;

    invoke-static {v1}, Ltld;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Ltlm;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FRP is active, not adding account"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v4, p0, Ltlm;->g:Ltab;

    const-string v6, "com.google"

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Ltab;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltag;I)Lcom/google/android/gms/auth/aang/GoogleAccount;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p0, p0, Ltlm;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to add account from exported data Check AccountManager logs for more information"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    :goto_3
    return v0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "expires_in"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    :try_start_0
    iget-object p0, p0, Lykm;->a:Ltfx;

    invoke-virtual {p0, v1}, Ltfx;->a(I)V

    new-instance p0, Ltmr;

    invoke-direct {p0, p1}, Ltmr;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 p1, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v3, p0, Ltmr;->a:Ljava/lang/String;

    const-string v4, "token_handle"

    invoke-direct {v2, v4, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lalpk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lesju;->a:Lesju;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lesjt;->ah:Lesjt;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesju;

    iget v4, v4, Lesjt;->ap:I

    iput v4, v5, Lesju;->e:I

    iget v4, v5, Lesju;->b:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lesju;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesju;

    const/16 v4, 0x709

    invoke-static {v3, v4}, Lthy;->p(Lesju;I)V

    sget-object v3, Lfrel;->k:Lfrel;

    invoke-static {}, Ltnf;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v1, v4}, Ltmr;->a(Lfrel;Ljava/util/List;Ljava/lang/String;)Ltmp;

    move-result-object p0

    iget-object p0, p0, Ltmp;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {v1}, Ltmr;->b(I)V
    :try_end_2
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lalpk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catch Lalpk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_5
    invoke-static {v2}, Ltmr;->b(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catch Lalpk; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_6
    .catch Lalpk; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_7
    invoke-static {v2}, Ltmr;->b(I)V

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->e:Lymf;

    const-string v2, "Error accessing token info endpoint."

    invoke-direct {v0, v1, v2, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lalpk; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_2
    :try_start_8
    const-string v0, "Data error."

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->g:Lymf;

    invoke-direct {v1, v2, v0, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lalpk; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    :try_start_9
    const-string p0, "Auth"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[ GoogleAccountDataServiceImpl] Failed to check token handle"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_3
    return p1

    :catch_3
    move-exception p0

    invoke-static {p0}, Lykm;->c(Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p0

    throw p0
.end method
