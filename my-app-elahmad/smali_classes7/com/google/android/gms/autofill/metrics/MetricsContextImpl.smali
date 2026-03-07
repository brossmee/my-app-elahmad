.class public final Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/autofill/metrics/MetricsContext;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lerfn;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:I

.field private final e:I

.field private final f:Lacrr;

.field private final g:Lacvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laclk;

    invoke-direct {v0}, Laclk;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILacrr;Lacvu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->b:Lerfn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->d:I

    iput p1, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->e:I

    iput-object p2, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->f:Lacrr;

    iput-object p3, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->g:Lacvu;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/autofill/AutofillId;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    iget v1, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->e:I

    return p0
.end method

.method public final d()Lacrr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->f:Lacrr;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lacvu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->g:Lacvu;

    return-object p0
.end method

.method public final f()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->b:Lerfn;

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->b:Lerfn;

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->f:Lacrr;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->g:Lacvu;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->b:Lerfn;

    invoke-virtual {p2}, Lerfn;->h()Lerfs;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
