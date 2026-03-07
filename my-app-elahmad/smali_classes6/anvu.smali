.class public final Lanvu;
.super Lnqa;

# interfaces
.implements Lanvv;
.implements Lbopt;


# instance fields
.field private final a:Losp;

.field private b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-static {}, Loxo;->s()Losp;

    move-result-object v0

    iput-object v0, p0, Lanvu;->a:Losp;

    iput-object p1, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanvu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILerhf;)I

    move-result p0

    return p0
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILerhf;)I
    .locals 9

    iget-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    if-nez v0, :cond_0

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lalaa;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v8

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;III)V

    iput-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x1d50

    return p0

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x1d4c

    return p0

    :cond_2
    iget-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p0, 0x1d56

    return p0

    :cond_3
    iget-object p2, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object p2, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p0, 0x1d57

    return p0

    :cond_4
    const/16 p2, 0x1d58

    if-nez p4, :cond_6

    iget-object p3, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {p3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->e()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    return p2

    :cond_6
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p3

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    if-eq p3, p0, :cond_7

    const/16 p0, 0x1d59

    return p0

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {p5, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "ContextManagerServiceImpl"

    const-string p3, "packageName: %s not allowed"

    invoke-static {p0, p3, p1}, Lott;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p2

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static l(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Loso;->a(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V

    return-void

    :cond_0
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Lotf;

    invoke-direct {p3, p1, p0, p5}, Lotf;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "GetCurrentContext"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method

.method public final b(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Loso;->e(Lanvs;ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_0
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Lpdy;

    invoke-direct {p3, p1, p0, p5}, Lpdy;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "GetSnapshot"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 v8, 0x1

    const-string v2, "com.google.android.gms.contextmanager.internal.IContextListener"

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.contextmanager.internal.IContextManagerPendingResult"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return v3

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_1

    check-cast v4, Lanvs;

    goto :goto_0

    :cond_1
    new-instance v4, Lanvq;

    invoke-direct {v4, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0, v2, v6, v7, v3}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lanvu;->l(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v4, v1, v5}, Loso;->b(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    goto/16 :goto_14

    :cond_2
    iget-object v1, p0, Lanvu;->a:Losp;

    iget-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance v2, Lotd;

    invoke-direct {v2, v4, v0, v9}, Lotd;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;)V

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v3, "evaluateFence"

    iget-object v1, v1, Losp;->a:Landroid/content/Context;

    invoke-static {v3, v1, v0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v0

    invoke-static {v2, v0}, Losp;->b(Losy;Lorz;)V

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_4

    check-cast v3, Lanvs;

    goto :goto_1

    :cond_4
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0, v2, v4, v6, v8}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lanvu;->l(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3, v1, v5}, Loso;->c(Lanvs;ILcom/google/android/gms/contextmanager/fence/internal/FenceStateMapImpl;)V

    goto/16 :goto_14

    :cond_5
    iget-object v1, p0, Lanvu;->a:Losp;

    iget-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance v2, Lotg;

    invoke-direct {v2, v3, v0, v7}, Lotg;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceQueryRequestImpl;)V

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v3, "queryFences"

    iget-object v1, v1, Losp;->a:Landroid/content/Context;

    invoke-static {v3, v1, v0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v0

    invoke-static {v2, v0}, Losp;->b(Losy;Lorz;)V

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v3, v5

    goto :goto_2

    :cond_6
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_7

    check-cast v3, Lanvs;

    goto :goto_2

    :cond_7
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lanvu;->b(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V

    goto/16 :goto_14

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v3, v5

    goto :goto_3

    :cond_8
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_9

    check-cast v3, Lanvs;

    goto :goto_3

    :cond_9
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lanvu;->a(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    goto/16 :goto_14

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v3, v5

    goto :goto_4

    :cond_a
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_b

    check-cast v3, Lanvs;

    goto :goto_4

    :cond_b
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lanvu;->h(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v3, v5

    goto :goto_5

    :cond_c
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_d

    check-cast v3, Lanvs;

    goto :goto_5

    :cond_d
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lanvu;->i(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;)V

    goto/16 :goto_14

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v4, v5

    goto :goto_6

    :cond_e
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_f

    check-cast v4, Lanvs;

    goto :goto_6

    :cond_f
    new-instance v4, Lanvq;

    invoke-direct {v4, v3}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v9, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lanvp;

    if-eqz v5, :cond_11

    check-cast v2, Lanvp;

    goto :goto_7

    :cond_11
    new-instance v2, Lanvn;

    invoke-direct {v2, v9}, Lanvn;-><init>(Landroid/os/IBinder;)V

    :goto_7
    move-object v5, v2

    :goto_8
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/PendingIntent;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v4

    move-object v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lanvu;->g(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lanvp;Landroid/app/PendingIntent;)V

    goto/16 :goto_14

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v4, v5

    goto :goto_9

    :cond_12
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_13

    check-cast v4, Lanvs;

    goto :goto_9

    :cond_13
    new-instance v4, Lanvq;

    invoke-direct {v4, v3}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    sget-object v10, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v10}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    if-nez v10, :cond_14

    move-object v10, v5

    goto :goto_b

    :cond_14
    invoke-interface {v10, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lanvp;

    if-eqz v5, :cond_15

    check-cast v2, Lanvp;

    goto :goto_a

    :cond_15
    new-instance v2, Lanvn;

    invoke-direct {v2, v10}, Lanvn;-><init>(Landroid/os/IBinder;)V

    :goto_a
    move-object v10, v2

    :goto_b
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/app/PendingIntent;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v4

    move-object v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, Lanvu;->k(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lanvp;Landroid/app/PendingIntent;)V

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v4, v5

    goto :goto_c

    :cond_16
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_17

    check-cast v4, Lanvs;

    goto :goto_c

    :cond_17
    new-instance v4, Lanvq;

    invoke-direct {v4, v3}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_18

    goto :goto_e

    :cond_18
    invoke-interface {v9, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lanvp;

    if-eqz v5, :cond_19

    check-cast v2, Lanvp;

    goto :goto_d

    :cond_19
    new-instance v2, Lanvn;

    invoke-direct {v2, v9}, Lanvn;-><init>(Landroid/os/IBinder;)V

    :goto_d
    move-object v5, v2

    :goto_e
    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, v4

    move-object v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lanvu;->g(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lanvp;Landroid/app/PendingIntent;)V

    goto/16 :goto_14

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v4, v5

    goto :goto_f

    :cond_1a
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_1b

    check-cast v4, Lanvs;

    goto :goto_f

    :cond_1b
    new-instance v4, Lanvq;

    invoke-direct {v4, v3}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    sget-object v10, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v10}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object v10, v5

    goto :goto_11

    :cond_1c
    invoke-interface {v10, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lanvp;

    if-eqz v5, :cond_1d

    check-cast v2, Lanvp;

    goto :goto_10

    :cond_1d
    new-instance v2, Lanvn;

    invoke-direct {v2, v10}, Lanvn;-><init>(Landroid/os/IBinder;)V

    :goto_10
    move-object v10, v2

    :goto_11
    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, v4

    move-object v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, Lanvu;->k(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lanvp;Landroid/app/PendingIntent;)V

    goto/16 :goto_14

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object v3, v5

    goto :goto_12

    :cond_1e
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lanvs;

    if-eqz v4, :cond_1f

    check-cast v3, Lanvs;

    goto :goto_12

    :cond_1f
    new-instance v3, Lanvq;

    invoke-direct {v3, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    sget-object v7, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/contextmanager/internal/RelationFilterImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lanvu;->j(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    goto :goto_14

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v4, v5

    goto :goto_13

    :cond_20
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lanvs;

    if-eqz v6, :cond_21

    check-cast v4, Lanvs;

    goto :goto_13

    :cond_21
    new-instance v4, Lanvq;

    invoke-direct {v4, v2}, Lanvq;-><init>(Landroid/os/IBinder;)V

    :goto_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-static {p2}, Lanvu;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0, v2, v6, v7, v3}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lanvu;->l(I)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v4, v1, v5}, Loso;->g(Lanvs;ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    goto :goto_14

    :cond_22
    if-nez v9, :cond_23

    invoke-static {v4, v3, v5}, Loso;->g(Lanvs;ILcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    goto :goto_14

    :cond_23
    iget-object v1, p0, Lanvu;->a:Losp;

    iget-object v0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance v2, Lotr;

    invoke-direct {v2, v4, v0, v9}, Lotr;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string v3, "WriteBatch"

    iget-object v1, v1, Losp;->a:Landroid/content/Context;

    invoke-static {v3, v1, v0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object v0

    invoke-static {v2, v0}, Losp;->b(Losy;Lorz;)V

    :goto_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lanvp;Landroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Loso;->f(Lanvs;I)V

    return-void

    :cond_0
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Lotm;

    new-instance p4, Lose;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p5, p6, v0}, Lose;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lanvp;Landroid/app/PendingIntent;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    invoke-direct {p3, p1, p0, p4}, Lotm;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lose;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "UnregisterContextListener"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method

.method public final h(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->aB()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p5, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v4, v4, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    add-int/lit8 v3, v3, 0x1

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    const-string v0, "com.google.android.apps.wellbeing"

    const-string v1, "com.google.android.gms"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v7

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Lanvu;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILerhf;)I

    move-result v0

    :cond_1
    invoke-static {v0}, Lanvu;->l(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Loso;->f(Lanvs;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {p2, p1, p0, p5}, Losp;->a(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    return-void
.end method

.method public final i(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Loso;->f(Lanvs;I)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    invoke-static {p1, v0}, Loso;->f(Lanvs;I)V

    return-void

    :cond_1
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Lotq;

    invoke-direct {p3, p1, p0, p5}, Lotq;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "UpdateInterests"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method

.method public final j(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    invoke-static {p1, p2, p4}, Loso;->d(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    invoke-static {p1, v0, p4}, Loso;->d(Lanvs;ILcom/google/android/gms/common/data/DataHolder;)V

    return-void

    :cond_1
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Loth;

    invoke-direct {p3, p1, p0, p5}, Loth;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "Read"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method

.method public final k(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lanvp;Landroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Lanvu;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Lanvu;->l(I)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Loso;->f(Lanvs;I)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    invoke-static {p1, v0}, Loso;->f(Lanvs;I)V

    return-void

    :cond_1
    iget-object p2, p0, Lanvu;->a:Losp;

    iget-object p0, p0, Lanvu;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    new-instance p3, Lotl;

    new-instance p4, Lose;

    invoke-direct {p4, p0, p6, p7, p5}, Lose;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lanvp;Landroid/app/PendingIntent;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    invoke-direct {p3, p1, p0, p4}, Lotl;-><init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lose;)V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    const-string p1, "RegisterContextListener"

    iget-object p2, p2, Losp;->a:Landroid/content/Context;

    invoke-static {p1, p2, p0}, Losa;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;

    move-result-object p0

    invoke-static {p3, p0}, Losp;->b(Losy;Lorz;)V

    return-void
.end method
