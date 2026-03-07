.class public final Lasji;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Intent;[B)Landroid/os/Bundle;
    .locals 3

    const-string v0, "intent"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.ATTRIBUTED_PACKAGE_NAME"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.REQUEST_REASON"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.WAKE_UP_REQUEST"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p1, "com.google.android.gms.dtdi.discovery.extra.EXTRA_DISCOVERY_PARAMS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p1, "com.google.android.gms.dtdi.discovery.extra.EXTRA_PARENT_ANALYTICS_INFO"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Landroid/os/Bundle;)Lasjh;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "com.google.android.gms.dtdi.discovery.extra.WAKE_UP_REQUEST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.ATTRIBUTED_PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.REQUEST_REASON"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {p0, v4}, Larqx;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.EXTRA_DISCOVERY_PARAMS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    new-array v7, v2, [Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-direct {p0, v7, v2, v1}, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;-><init>([Lcom/google/android/gms/dtdi/core/DeviceFilter;ZI)V

    :cond_1
    move-object v7, p0

    array-length p0, v3

    sget-object v8, Lnkz;->a:Lnkz;

    sget-object v9, Lfnab;->a:Lfnab;

    sget-object v9, Lfncw;->a:Lfncw;

    sget-object v9, Lfnab;->a:Lfnab;

    invoke-static {v8, v3, v2, p0, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lnkz;

    iget v2, p0, Lnkz;->b:I

    if-ne v2, v1, :cond_2

    iget-object p0, p0, Lnkz;->c:Ljava/lang/Object;

    check-cast p0, Lnle;

    goto :goto_0

    :cond_2
    sget-object p0, Lnle;->a:Lnle;

    :goto_0
    const-string v1, "getStartAndroidComponentRequest(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnle;->g:Lfnbo;

    const-string v1, "getExtraInfoList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnlb;

    iget-object v9, v8, Lnlb;->d:Ljava/lang/String;

    const-string v10, "com.google.android.gms.dtdi.halfsheet.constants.OUTPUT_SWITCHER_NAME"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v8, v8, Lnlb;->b:I

    if-ne v8, v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    check-cast v1, Lnlb;

    if-eqz v1, :cond_6

    iget p0, v1, Lnlb;->b:I

    if-ne p0, v2, :cond_5

    iget-object p0, v1, Lnlb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string p0, ""

    :goto_2
    move-object v9, p0

    goto :goto_3

    :cond_6
    move-object v9, v0

    :goto_3
    const-string p0, "com.google.android.gms.dtdi.discovery.extra.EXTRA_PARENT_ANALYTICS_INFO"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p0, v0}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    :cond_7
    move-object v8, v0

    new-instance p0, Lasjh;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lasjh;-><init>([BLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;)V

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method
