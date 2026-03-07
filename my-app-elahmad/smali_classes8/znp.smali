.class final Lznp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Z

.field private final b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lznu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lznp;->a:Z

    iput-object p1, p0, Lznp;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lznp;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lznp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lznp;

    iget-object v0, p0, Lznp;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v2, p1, Lznp;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lznp;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznu;

    iget-object p1, p1, Lznp;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lznp;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p0, p0, Lznp;->c:Ljava/lang/ref/WeakReference;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lznp;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lznp;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznu;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lznp;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v0, p0}, Lznu;->a(Lcom/google/android/gms/auth/proximity/RemoteDevice;)V

    :cond_1
    :goto_0
    return-void
.end method
