.class final Larit;
.super Larmd;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Larnw;

.field private final d:Larmj;

.field private final e:Larot;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larit;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larnw;Larmj;Larot;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Larmd;-><init>()V

    iput-object p1, p0, Larit;->b:Landroid/content/Context;

    iput-object p2, p0, Larit;->c:Larnw;

    iput-object p3, p0, Larit;->d:Larmj;

    iput-object p4, p0, Larit;->e:Larot;

    iput-object p5, p0, Larit;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object p0, Lfxsr;->a:Lfxsr;

    invoke-virtual {p0}, Lfxsr;->c()Lfxss;

    move-result-object p0

    invoke-interface {p0}, Lfxss;->b()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()Larmb;
    .locals 15

    sget-object v0, Lfxso;->a:Lfxso;

    invoke-virtual {v0}, Lfxso;->b()Lfxsp;

    move-result-object v0

    invoke-interface {v0}, Lfxsp;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Larit;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Larit;->b:Landroid/content/Context;

    sget-object v1, Larmj;->a:Lamuu;

    sget-object v1, Larnm;->a:Larmr;

    monitor-enter v1
    :try_end_0
    .catch Larmf; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Larni;

    invoke-direct {v2, v0}, Larni;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Larni;->a:Landroid/content/Context;

    invoke-static {v2}, Larni;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Larou;->a(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v1, Larmw;->b:I

    const-string v1, "dg.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_2
    .catch Larmf; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v0, Larmf;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to delete "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Larmf;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Larmf; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Larit;->b:Landroid/content/Context;

    iget-object v1, p0, Larit;->f:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/droidguard/loader/RuntimeApi;

    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/droidguard/loader/RuntimeApi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Larit;->f:Ljava/lang/String;

    iget-object v4, p0, Larit;->b:Landroid/content/Context;

    iget-object v5, p0, Larit;->d:Larmj;

    iget-object v7, p0, Larit;->c:Larnw;

    new-instance v9, Larjc;

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Larjc;-><init>(Ljava/lang/String;Landroid/content/Context;Larmj;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Larnw;)V

    iget-object v10, p0, Larit;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v12

    sget-object p0, Lbaxp;->a:Lamuu;

    instance-of p0, v10, Lbpuc;

    if-nez p0, :cond_2

    instance-of p0, v10, Lcom/google/android/chimera/Service;

    if-nez p0, :cond_2

    sget-object p0, Lbaxp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object v0, Lerte;->d:Lerte;

    invoke-interface {p0, v0}, Lertf;->t(Lerte;)Lersq;

    move-result-object p0

    const-string v0, "Impossible to wrap a callback, traces won\'t be attributed to callers"

    const/16 v1, 0xe3e

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lbaxq;->a()Lbatp;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget v1, p0, Lbatp;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lbatp;->d:Lbato;

    if-nez p0, :cond_3

    sget-object p0, Lbato;->a:Lbato;

    :cond_3
    move-object v11, p0

    goto :goto_1

    :cond_4
    move-object v11, v0

    :goto_1
    invoke-static {v9}, Lbaxp;->a(Landroid/os/IBinder;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lbaxp;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lbaxp;-><init>(Landroid/os/Binder;Landroid/content/Context;Lbato;IIZ)V

    move-object v9, p0

    :cond_5
    :goto_2
    const-string p0, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    invoke-interface {v9, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Larmb;

    if-eqz v0, :cond_6

    check-cast p0, Larmb;

    goto :goto_3

    :cond_6
    new-instance p0, Larlz;

    invoke-direct {p0, v9}, Larlz;-><init>(Landroid/os/IBinder;)V

    :goto_3
    return-object p0
.end method

.method public final f(Larly;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Larit;->g(Larly;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V

    return-void
.end method

.method public final g(Larly;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    iget-object v0, v1, Larit;->b:Landroid/content/Context;

    invoke-static {v0}, Larpb;->a(Landroid/content/Context;)I

    move-result v0

    iget-object v2, v1, Larit;->c:Larnw;

    invoke-interface {v2, v10, v0}, Larnw;->h(Ljava/lang/String;I)V

    iget-object v0, v1, Larit;->c:Larnw;

    invoke-interface {v0}, Larnw;->a()Leqvv;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_0
    iget-object v0, v1, Larit;->b:Landroid/content/Context;

    invoke-static {v0}, Ldutg;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/google/android/gms/droidguard/loader/RuntimeApi;

    iget-object v0, v1, Larit;->b:Landroid/content/Context;

    iget-object v3, v1, Larit;->f:Ljava/lang/String;

    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/droidguard/loader/RuntimeApi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, Larit;->d:Larmj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lfxsx;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, Laroy;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v2, v10, v5, v11}, Larmj;->c(Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object v0

    invoke-virtual {v0, v8}, Larnn;->c(Ljava/util/Map;)[B

    move-result-object v0
    :try_end_2
    .catch Larmi; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v2, Larmj;->e:Larot;

    const/16 v6, 0xc

    invoke-virtual {v4, v10, v6, v0}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    :catch_1
    :cond_0
    invoke-virtual {v2, v11}, Larmj;->e(Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lbefc;

    move-result-object v6

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    invoke-virtual/range {v2 .. v7}, Larmj;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lbefc;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object v0

    invoke-virtual {v0, v8}, Larnn;->c(Ljava/util/Map;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    :goto_0
    :try_start_4
    iget-object v2, v1, Larit;->c:Larnw;

    invoke-interface {v2, v10, v12, v9}, Larnw;->n(Ljava/lang/String;ZLeqvv;)V

    iget-object v2, v1, Larit;->c:Larnw;

    invoke-interface {v2, v10, v13}, Larnw;->e(Ljava/lang/String;I)V

    iget-object v2, v1, Larit;->c:Larnw;

    array-length v3, v0

    invoke-interface {v2, v10, v13, v3}, Larnw;->j(Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Larit;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x759

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "getResultsWithExtras, DroidGuard prevented because gTOS isn\'t accepted."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Can\'t run DroidGuard without gTOS acceptance"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :try_start_5
    iget-object v2, v1, Larit;->c:Larnw;

    invoke-interface {v2, v10, v13, v9}, Larnw;->n(Ljava/lang/String;ZLeqvv;)V

    iget-object v2, v1, Larit;->c:Larnw;

    invoke-interface {v2, v10, v12}, Larnw;->e(Ljava/lang/String;I)V

    iget-object v3, v1, Larit;->f:Ljava/lang/String;

    iget-object v4, v1, Larit;->b:Landroid/content/Context;

    iget-object v6, v1, Larit;->c:Larnw;

    const/4 v9, 0x0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p3

    move v8, v9

    move-object v9, v0

    invoke-static/range {v2 .. v9}, Larka;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Larnw;Ljava/util/Map;ILjava/lang/Throwable;)[B

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    move-object v3, p1

    invoke-virtual {p1, v12, v2}, Lnpz;->ft(ILandroid/os/Parcel;)V

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string v2, "fd"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v0, :cond_2

    :try_start_6
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_2
    return-void

    :goto_2
    iget-object v1, v1, Larit;->e:Larot;

    const/4 v2, 0x2

    invoke-virtual {v1, v10, v2, v0}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
