.class public final Lasos;
.super Ljava/lang/Object;

# interfaces
.implements Larxu;


# instance fields
.field final synthetic a:Lasot;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lasot;)V
    .locals 0

    iput-object p1, p0, Lasos;->a:Lasot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lasot;->d:Ljava/lang/String;

    iput-object p1, p0, Lasos;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lasos;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lasba;Lnlg;)V
    .locals 11

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lnlg;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p2, Lnlg;->d:Lnkt;

    if-nez v3, :cond_0

    sget-object v3, Lnkt;->a:Lnkt;

    :cond_0
    const-string v4, "getLaunchedAltScope(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lnkt;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    new-instance v4, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    new-instance v5, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    iget-object v3, v3, Lnkt;->c:Ljava/lang/Object;

    check-cast v3, Lnkr;

    iget-object v3, v3, Lnkr;->b:Ljava/lang/String;

    const-string v6, "getPackageName(...)"

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3}, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    goto :goto_1

    :cond_1
    if-ne v4, v1, :cond_3

    new-instance v4, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    iget-object v3, v3, Lnkt;->c:Ljava/lang/Object;

    check-cast v3, Lnks;

    iget v3, v3, Lnks;->b:I

    if-ne v3, v1, :cond_2

    new-instance v3, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    invoke-direct {v3, v1}, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/google/android/gms/dtdi/core/AndroidRoleScope;-><init>(I)V

    :goto_0
    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidRoleScope;Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iget v3, p2, Lnlg;->c:I

    invoke-static {v3}, Lnlf;->b(I)Lnlf;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lnlf;->l:Lnlf;

    :cond_4
    invoke-virtual {v3}, Lnlf;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lasot;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p2, p2, Lnlg;->c:I

    invoke-static {p2}, Lnlf;->b(I)Lnlf;

    move-result-object p2

    if-nez p2, :cond_d

    sget-object p2, Lnlf;->l:Lnlf;

    goto/16 :goto_6

    :pswitch_1
    sget-object v0, Lasot;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p2, p2, Lnlg;->c:I

    invoke-static {p2}, Lnlf;->b(I)Lnlf;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p2, Lnlf;->l:Lnlf;

    :cond_5
    const-string v3, "Request denied: %s"

    invoke-interface {v0, v3, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lasos;->a:Lasot;

    iget v0, p2, Lasot;->j:I

    add-int/2addr v0, v1

    iput v0, p2, Lasot;->j:I

    goto/16 :goto_7

    :pswitch_2
    sget-wide v5, Larpx;->a:J

    iget-object p2, p0, Lasos;->a:Lasot;

    iget-object v1, p2, Lasot;->b:Lasay;

    iget-object p2, p2, Lasot;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-static {p2}, Larpw;->c(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object v7

    invoke-interface {v1, p1}, Lasay;->c(Lasba;)Lasaw;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, p0, Lasos;->a:Lasot;

    iget-object v3, v1, Lasot;->f:Larpv;

    iget-object v1, v1, Lasot;->b:Lasay;

    invoke-interface {v1, p2, v7, v3, v4}, Lasay;->f(Lasaw;Larpx;Larpv;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)Lasaz;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v2

    :goto_2
    if-eqz v0, :cond_b

    iget-object v0, p0, Lasos;->a:Lasot;

    iget-object v0, v0, Lasot;->g:Lnle;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnle;->g:Lfnbo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnlb;

    iget-object v6, v5, Lnlb;->d:Ljava/lang/String;

    const-string v8, "com.google.android.gms.dtdi.extra.CALL_ID"

    invoke-static {v6, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v5, v5, Lnlb;->b:I

    if-ne v5, v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    check-cast v1, Lnlb;

    if-eqz v1, :cond_a

    iget v0, v1, Lnlb;->b:I

    if-ne v0, v3, :cond_9

    iget-object v0, v1, Lnlb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v0, ""

    :goto_4
    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    move-object v9, v0

    goto :goto_5

    :cond_a
    move-object v9, v2

    :goto_5
    if-eqz v9, :cond_b

    iget-object v0, p0, Lasos;->a:Lasot;

    iget-object v1, v0, Lasot;->b:Lasay;

    invoke-interface {v1, p1}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v5, v0, Lasot;->b:Lasay;

    iget-object v8, v0, Lasot;->f:Larpv;

    move-object v10, v4

    invoke-interface/range {v5 .. v10}, Lasay;->m(Lasaw;Larpx;Larpv;Landroid/os/ParcelUuid;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V

    :cond_b
    if-eqz p2, :cond_c

    iget-object v0, p0, Lasos;->a:Lasot;

    iget-object v0, v0, Lasot;->i:Ljava/util/Set;

    iget-object p2, p2, Lasaz;->a:Landroid/os/IBinder;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object p2, Lasot;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Cannot get ephemeral device from woken up device"

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_6
    const-string v1, "Unhandled wakeup response type %s"

    invoke-interface {v0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    iget-object p2, p0, Lasos;->a:Lasot;

    iget-object p2, p2, Lasot;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lasos;->a:Lasot;

    iget-object p1, p1, Lasot;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lasos;->a:Lasot;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lasot;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    iget-object v3, p1, Lasot;->b:Lasay;

    invoke-interface {v3, v1}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, Lasaz;->c:Lasaw;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lasaw;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_10

    new-instance v5, Lcom/google/android/gms/dtdi/core/SelectedDevice;

    invoke-direct {v5, v1, v3, v4}, Lcom/google/android/gms/dtdi/core/SelectedDevice;-><init>(Landroid/os/IBinder;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V

    goto :goto_a

    :cond_10
    sget-object v1, Lasot;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Unable to get ephemeral device from woken up device"

    invoke-interface {v1, v3}, Lertf;->x(Ljava/lang/String;)V

    move-object v5, v2

    :goto_a
    if-eqz v5, :cond_e

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lasos;->a:Lasot;

    iget-object v0, v0, Lasot;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const-string v1, "analyticsInfo"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/dtdi/core/GetDevicesResult;

    if-eqz v0, :cond_12

    iget-object p1, p1, Lasot;->h:Lastf;

    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/dtdi/core/GetDevicesResult;-><init>(Ljava/util/List;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V

    const-string p2, "com.google.android.gms.dtdi.discovery.DEVICES"

    invoke-virtual {v2, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "putExtra(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasos;->a:Lasot;

    iget v0, v0, Lasot;->j:I

    invoke-interface {p1, p2, v0}, Lastf;->a(Landroid/content/Intent;I)V

    iget-object p0, p0, Lasos;->a:Lasot;

    iget-object p1, p0, Lasot;->l:Lasol;

    iget-object p1, p1, Lasol;->a:Lasor;

    iget-object p1, p1, Lasor;->f:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
