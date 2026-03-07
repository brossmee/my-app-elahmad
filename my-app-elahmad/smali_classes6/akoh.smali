.class public final Lakoh;
.super Lnqa;

# interfaces
.implements Lakoi;
.implements Lbopt;


# instance fields
.field final a:Lakpi;

.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Lakrb;

.field private final e:Lbopb;

.field private final f:Ljava/lang/String;

.field private final g:Lakhz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Lakrb;Lbopb;Ljava/lang/String;Lakhz;)V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lakoh;->b:Landroid/content/Context;

    iput-object p2, p0, Lakoh;->c:Lbopn;

    iput-object p3, p0, Lakoh;->d:Lakrb;

    iput-object p4, p0, Lakoh;->e:Lbopb;

    iput-object p5, p0, Lakoh;->f:Ljava/lang/String;

    iput-object p6, p0, Lakoh;->g:Lakhz;

    new-instance p2, Lakpi;

    invoke-direct {p2, p1}, Lakpi;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lakoh;->a:Lakpi;

    return-void
.end method


# virtual methods
.method public final a(Lakof;)V
    .locals 3

    iget-object v0, p0, Lakoh;->f:Ljava/lang/String;

    iget-object v1, p0, Lakoh;->e:Lbopb;

    new-instance v2, Lakpj;

    invoke-direct {v2, p1, v0, v1}, Lakpj;-><init>(Lakof;Ljava/lang/String;Lbopb;)V

    iget-object p0, p0, Lakoh;->c:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lakof;Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V
    .locals 2

    iget-object v0, p0, Lakoh;->e:Lbopb;

    new-instance v1, Lakpl;

    invoke-direct {v1, p1, p2, v0}, Lakpl;-><init>(Lakof;Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;Lbopb;)V

    iget-object p0, p0, Lakoh;->c:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 p3, 0x0

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks"

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lakof;

    if-eqz v0, :cond_1

    check-cast p3, Lakof;

    goto :goto_0

    :cond_1
    new-instance p3, Lakod;

    invoke-direct {p3, p1}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;

    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3, p1}, Lakoh;->b(Lakof;Lcom/google/android/gms/clearcut/internal/BatchedLogErrorParcelable;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    move-object v1, p3

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lakof;

    if-eqz v0, :cond_3

    check-cast p3, Lakof;

    goto :goto_1

    :cond_3
    new-instance p3, Lakod;

    invoke-direct {p3, p1}, Lakod;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    iget-object v4, p0, Lakoh;->f:Ljava/lang/String;

    iget-object v3, p0, Lakoh;->d:Lakrb;

    new-instance p1, Lakpk;

    const/4 v5, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lakpk;-><init>(Lakof;Ljava/lang/String;Lakrb;Ljava/lang/String;Z)V

    iget-object p0, p0, Lakoh;->c:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_3
    move-object v1, p3

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lakof;

    if-eqz v0, :cond_5

    check-cast p3, Lakof;

    goto :goto_3

    :cond_5
    new-instance p3, Lakod;

    invoke-direct {p3, p1}, Lakod;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    iget-object v4, p0, Lakoh;->f:Ljava/lang/String;

    iget-object v3, p0, Lakoh;->d:Lakrb;

    new-instance p1, Lakpk;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lakpk;-><init>(Lakof;Ljava/lang/String;Lakrb;Ljava/lang/String;Z)V

    iget-object p0, p0, Lakoh;->c:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p3, p1, Lakof;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Lakof;

    goto :goto_5

    :cond_7
    new-instance p3, Lakod;

    invoke-direct {p3, p0}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p3, p0}, Lakof;->h(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p3, p1, Lakof;

    if-eqz p3, :cond_9

    move-object p3, p1

    check-cast p3, Lakof;

    goto :goto_6

    :cond_9
    new-instance p3, Lakod;

    invoke-direct {p3, p0}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p3, p0}, Lakof;->g(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p3, p1, Lakof;

    if-eqz p3, :cond_b

    move-object p3, p1

    check-cast p3, Lakof;

    goto :goto_7

    :cond_b
    new-instance p3, Lakod;

    invoke-direct {p3, p0}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p3, p0}, Lakof;->i(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_a

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lakof;

    if-eqz v0, :cond_d

    check-cast p3, Lakof;

    goto :goto_8

    :cond_d
    new-instance p3, Lakod;

    invoke-direct {p3, p1}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3}, Lakoh;->a(Lakof;)V

    goto :goto_a

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lakof;

    if-eqz v0, :cond_f

    check-cast p3, Lakof;

    goto :goto_9

    :cond_f
    new-instance p3, Lakod;

    invoke-direct {p3, p1}, Lakod;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object p1, Lcom/google/android/gms/clearcut/LogEventParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/clearcut/LogEventParcelable;

    invoke-static {p2}, Lakoh;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3, p1}, Lakoh;->g(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;)V

    :goto_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "Log source can only be written to from GmsCore: "

    sget-object v4, Lfwrj;->a:Lfwrj;

    invoke-virtual {v4}, Lfwrj;->b()Lfwrk;

    move-result-object v4

    invoke-interface {v4}, Lfwrk;->c()Z

    move-result v4

    const-string v5, "Failed to send operation result"

    const-string v6, "CCTLoggerService"

    const/16 v7, 0x791a

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Logging is disabled"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v0}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object v4, v0, Lakoh;->g:Lakhz;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4, v8}, Lakhz;->b(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lfwrm;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v4}, Laksv;->b(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v8

    invoke-virtual {v8}, Lakmw;->g()V

    sget-object v9, Lakmp;->q:Lakmp;

    invoke-virtual {v8, v4, v9}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    sget-object v9, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    iget-object v9, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->i:Lcom/google/android/gms/clearcut/internal/LogVerifierResultParcelable;

    if-eqz v9, :cond_2

    sget-object v10, Lakmp;->af:Lakmp;

    invoke-virtual {v8, v4, v10}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    iget-boolean v9, v9, Lcom/google/android/gms/clearcut/internal/LogVerifierResultParcelable;->a:Z

    if-nez v9, :cond_2

    sget-object v9, Lakmp;->ag:Lakmp;

    invoke-virtual {v8, v4, v9}, Lakmw;->e(Ljava/lang/String;Lakig;)V

    :cond_2
    move-object v9, v8

    move-object v8, v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v8

    :goto_0
    invoke-static {}, Lfxbt;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lalrw;->a:Leqwa;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lalrv;->a:Lalrw;

    const-string v11, "Clearcut log "

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lalrw;->a(Ljava/lang/String;)V

    :cond_4
    :try_start_1
    iget-object v4, v0, Lakoh;->f:Ljava/lang/String;

    iget-object v11, v0, Lakoh;->e:Lbopb;

    sget-object v12, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->a:Lewja;

    iget-object v12, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    if-nez v12, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v11}, Lbopb;->g()Z

    move-result v12

    if-nez v12, :cond_10

    iget-object v12, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget v13, v12, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x18

    const-string v15, " and "

    if-eq v13, v14, :cond_f

    const/16 v14, 0x1ed

    if-eq v13, v14, :cond_f

    const/16 v14, 0x1ee

    if-eq v13, v14, :cond_f

    :try_start_2
    sget-object v13, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->c:Ljava/util/Set;

    iget-object v12, v12, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    sget-object v3, Lfwrp;->a:Lfwrp;

    invoke-virtual {v3}, Lfwrp;->b()Lfwrq;

    move-result-object v3

    invoke-interface {v3}, Lfwrq;->e()Lfrue;

    move-result-object v3

    iget-object v12, v3, Lfrue;->d:Lfnch;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfrub;

    if-eqz v12, :cond_8

    iget-object v13, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget v13, v13, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->b:I

    iget-object v12, v12, Lfrub;->b:Lfnbo;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfrua;

    iget v7, v14, Lfrua;->c:I

    if-gt v13, v7, :cond_7

    iget v7, v14, Lfrua;->b:I

    if-ge v13, v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Log blocked: pkg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " v="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    const/16 v7, 0x791a

    goto :goto_1

    :cond_8
    iget-object v4, v3, Lfrue;->e:Lfnbo;

    iget-object v7, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v4, v7}, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d(Ljava/util/List;Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v7, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget v7, v7, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->k:I

    if-nez v7, :cond_9

    sget-object v7, Lakhl;->a:Lakhl;

    goto :goto_4

    :cond_9
    const-class v12, Lakhm;

    invoke-static {v12}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v12

    invoke-static {}, Lakhm;->values()[Lakhm;

    move-result-object v13

    array-length v14, v13

    const/16 v16, 0x0

    move/from16 v10, v16

    :goto_3
    if-ge v10, v14, :cond_b

    move/from16 v16, v14

    aget-object v14, v13, v10

    move-object/from16 v17, v13

    not-int v13, v7

    move/from16 v18, v7

    iget v7, v14, Lakhm;->e:I

    and-int/2addr v7, v13

    if-lez v7, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v16

    move-object/from16 v13, v17

    move/from16 v7, v18

    goto :goto_3

    :cond_b
    new-instance v7, Lakhl;

    invoke-static {v12}, Lerpo;->b(Ljava/lang/Iterable;)Lerhf;

    move-result-object v10

    invoke-direct {v7, v10}, Lakhl;-><init>(Lerhf;)V

    :goto_4
    sget-object v10, Lakhl;->c:Lakhl;

    invoke-virtual {v7, v10}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/SecurityException;

    iget-object v2, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v3, v2, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Log source : "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must log exclusively with a pseudonymous logger."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    iget-boolean v7, v3, Lfrue;->b:Z

    if-eqz v7, :cond_10

    invoke-virtual {v11}, Lbopb;->e()Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget v10, v7, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    iget-object v11, v7, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    if-nez v4, :cond_10

    iget-object v3, v3, Lfrue;->c:Lfnbo;

    invoke-static {v3, v7}, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->d(Ljava/util/List;Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Log source is restricted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/SecurityException;

    iget-object v2, v2, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v4, v2, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_6
    iget-object v10, v0, Lakoh;->c:Lbopn;

    iget-object v3, v0, Lakoh;->d:Lakrb;

    iget-object v4, v0, Lakoh;->b:Landroid/content/Context;

    iget-object v5, v0, Lakoh;->f:Ljava/lang/String;

    iget-object v6, v0, Lakoh;->a:Lakpi;

    new-instance v11, Lakpn;

    invoke-static {v4}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/clearcut/service/ClearcutLoggerChimeraService;->b:Lakhi;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lakpn;-><init>(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;Lakrb;Lcom/google/android/chimera/config/ModuleManager;Ljava/lang/String;Lakpi;Lakhi;)V

    invoke-virtual {v10, v11}, Lbopn;->c(Lbopa;)V

    if-eqz v9, :cond_11

    sget-object v0, Lakmp;->ac:Lakmp;

    const/4 v1, 0x1

    invoke-virtual {v9, v8, v0, v1}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const-string v3, "Caller is restricted"

    const/16 v4, 0x791a

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lakof;->f(Lcom/google/android/gms/common/api/Status;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    if-eqz v9, :cond_11

    sget-object v0, Lakmp;->ab:Lakmp;

    const/4 v1, 0x1

    invoke-virtual {v9, v8, v0, v1}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    :cond_11
    return-void
.end method
