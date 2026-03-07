.class public final Lafyv;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.migrate.helper.ID2dMigrateHelperBroker"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;)V
    .locals 0

    iput-object p1, p0, Lafyv;->a:Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;

    const-string p1, "com.google.android.gms.backup.migrate.helper.ID2dMigrateHelperBroker"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.backup.migrate.helper.ID2dMigrateHelperBrokerCallbacks"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lafyw;

    if-eqz v4, :cond_1

    check-cast v3, Lafyw;

    goto :goto_0

    :cond_1
    new-instance v3, Lafyw;

    invoke-direct {v3, v1}, Lafyw;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lafyv;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;->a:Laeqy;

    new-array v1, p3, [Ljava/lang/Object;

    const-string v4, "ID2dMigrateHelperBroker.requestD2dMigrateHelper() was called."

    invoke-virtual {p2, v4, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lafyq;->a:Lafyq;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lafyq;

    iput v0, v4, Lafyq;->b:I

    :try_start_0
    iget-object v4, p1, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->b:Lfnbr;

    if-nez v4, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerRequest;->a:Lafyo;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    iget p1, p1, Lafyo;->b:I

    if-eq p1, v0, :cond_4

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lafyq;

    const/4 p1, 0x4

    invoke-static {p1}, Lafyp;->a(I)I

    move-result p1

    iput p1, p0, Lafyq;->c:I

    new-instance p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafyq;

    invoke-direct {p0, p1}, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;-><init>(Lafyq;)V

    invoke-virtual {v3, p0, v2}, Lafyw;->a(Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;Lafyu;)V

    goto/16 :goto_1

    :cond_4
    :try_start_1
    iget-object p1, p0, Lafyv;->a:Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;

    invoke-static {p1}, Lafym;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lamtg;->N(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p1

    invoke-virtual {p1, v1}, Lalaa;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;->a:Laeqy;

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "Broker checks passed."

    invoke-virtual {p1, v1, p3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafyq;

    invoke-direct {p1, p2}, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;-><init>(Lafyq;)V

    iget-object p0, p0, Lafyv;->a:Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;

    new-instance p2, Lafby;

    invoke-direct {p2, p0}, Lafby;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1, p2}, Lafyw;->a(Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;Lafyu;)V

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;->a:Laeqy;

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "Client failed security check."

    invoke-virtual {p1, v1, p0, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lafyq;

    const/4 p1, 0x5

    invoke-static {p1}, Lafyp;->a(I)I

    move-result p1

    iput p1, p0, Lafyq;->c:I

    new-instance p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafyq;

    invoke-direct {p0, p1}, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;-><init>(Lafyq;)V

    invoke-virtual {v3, p0, v2}, Lafyw;->a(Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;Lafyu;)V

    goto :goto_1

    :cond_6
    :try_start_2
    throw v4
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;->a:Laeqy;

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "Unable to parse broker request request."

    invoke-virtual {p1, v1, p0, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lafyq;

    const/4 p1, 0x3

    invoke-static {p1}, Lafyp;->a(I)I

    move-result p1

    iput p1, p0, Lafyq;->c:I

    new-instance p0, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafyq;

    invoke-direct {p0, p1}, Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;-><init>(Lafyq;)V

    invoke-virtual {v3, p0, v2}, Lafyw;->a(Lcom/google/android/gms/backup/migrate/helper/ParcelableBrokerResponse;Lafyu;)V

    :goto_1
    return v0

    :cond_8
    return p3
.end method
