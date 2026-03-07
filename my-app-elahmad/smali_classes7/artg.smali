.class public final Lartg;
.super Lnqa;

# interfaces
.implements Larth;


# instance fields
.field final synthetic a:Lasaf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.contextsync.IInCallServiceCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lasaf;)V
    .locals 0

    iput-object p1, p0, Lartg;->a:Lasaf;

    const-string p1, "com.google.android.gms.dtdi.contextsync.IInCallServiceCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V
    .locals 1

    const-string v0, "callData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lartg;->a:Lasaf;

    iget-object v0, v0, Lasaf;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lartg;->a:Lasaf;

    invoke-virtual {p0}, Lasaf;->b()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V
    .locals 2

    const-string v0, "callData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasad;

    invoke-direct {v0, p1}, Lasad;-><init>(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    new-instance v1, Lasab;

    invoke-direct {v1, v0}, Lasab;-><init>(Lggfj;)V

    iget-object v0, p0, Lartg;->a:Lasaf;

    iget-object v0, v0, Lasaf;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Lartg;->a:Lasaf;

    iget-object v0, v0, Lasaf;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lartg;->a:Lasaf;

    invoke-virtual {p0}, Lasaf;->b()V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lartg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lartg;->h(Z)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    invoke-static {p2}, Lartg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lartg;->b(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    invoke-static {p2}, Lartg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lartg;->g(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;

    invoke-static {p2}, Lartg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lartg;->a(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V
    .locals 1

    const-string v0, "callData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasae;

    invoke-direct {v0, p1}, Lasae;-><init>(Lcom/google/android/gms/dtdi/contextsync/InCallServiceData;)V

    new-instance p1, Lasac;

    invoke-direct {p1, v0}, Lasac;-><init>(Lggfj;)V

    iget-object v0, p0, Lartg;->a:Lasaf;

    iget-object v0, v0, Lasaf;->b:Ljava/util/Set;

    invoke-static {v0, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lartg;->a:Lasaf;

    invoke-virtual {p0}, Lasaf;->b()V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p0, p0, Lartg;->a:Lasaf;

    iget-boolean v0, p0, Lasaf;->c:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lasaf;->c:Z

    invoke-virtual {p0}, Lasaf;->b()V

    :cond_0
    return-void
.end method
