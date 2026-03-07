.class public final Lartd;
.super Lnqa;

# interfaces
.implements Larte;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.contextsync.IInCallService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;)V
    .locals 0

    iput-object p1, p0, Lartd;->a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;

    const-string p1, "com.google.android.gms.dtdi.contextsync.IInCallService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Larth;)V
    .locals 3

    iget-object p0, p0, Lartd;->a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    iget-object p0, p0, Laryj;->a:Laryv;

    iget-object v0, p0, Laryv;->b:Lggmx;

    new-instance v1, Laryo;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Laryo;-><init>(Larth;Laryv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const-string v3, "callWrappers"

    const/4 v4, 0x3

    const-string v5, "callId"

    if-eq p1, v4, :cond_2

    const/4 v6, 0x4

    if-eq p1, v6, :cond_1

    const/4 v6, 0x5

    if-eq p1, v6, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {p2}, Lartd;->hi(Landroid/os/Parcel;)V

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartd;->a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v8, v0, :cond_6

    if-eq v8, v1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    invoke-virtual {p0}, Laryj;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Laryj;->a:Laryv;

    iget-object p0, v6, Laryv;->b:Lggmx;

    new-instance p1, Laryn;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Laryn;-><init>(Laryv;Ljava/util/List;ILjava/lang/String;Lggdk;)V

    invoke-static {p0, v2, v2, p1, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lartd;->hi(Landroid/os/Parcel;)V

    invoke-static {p1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartd;->a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;

    invoke-static {p1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    iget-object p0, p0, Laryj;->a:Laryv;

    iget-object p2, p0, Laryv;->b:Lggmx;

    new-instance v1, Larys;

    invoke-direct {v1, p0, p1, v2}, Larys;-><init>(Laryv;Ljava/lang/String;Lggdk;)V

    invoke-static {p2, v2, v2, v1, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/content/ComponentName;

    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/net/Uri;

    invoke-static {p2}, Lartd;->hi(Landroid/os/Parcel;)V

    invoke-static {v7, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "componentName"

    invoke-static {v8, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "address"

    invoke-static {v9, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lartd;->a:Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;

    invoke-static {v7, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/ContextSyncChimeraInCallService;->a:Laryj;

    invoke-virtual {p0}, Laryj;->a()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Laryj;->a:Laryv;

    iget-object p0, v6, Laryv;->b:Lggmx;

    new-instance p1, Laryp;

    const/4 v11, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Laryp;-><init>(Laryv;Ljava/lang/String;Landroid/content/ComponentName;Landroid/net/Uri;Ljava/util/List;Lggdk;)V

    invoke-static {p0, v2, v2, p1, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "com.google.android.gms.dtdi.contextsync.IInCallServiceCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Larth;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Larth;

    goto :goto_0

    :cond_5
    new-instance v2, Lartf;

    invoke-direct {v2, p1}, Lartf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lartd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lartd;->a(Larth;)V

    :cond_6
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
