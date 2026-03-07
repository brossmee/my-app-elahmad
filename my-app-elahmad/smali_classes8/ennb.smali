.class public final Lennb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/google/android/wallet/clientlog/LogContext;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/clientlog/LogContext;-><init>(Landroid/os/Parcel;)V

    iget p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    invoke-static {}, Lennd;->a()Lennd;

    move-result-object v0

    iget-object v1, v0, Lennd;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/clientlog/LogContext;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lennd;->b(Ljava/lang/String;Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-boolean p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/wallet/clientlog/LogContext;

    return-object p0
.end method
