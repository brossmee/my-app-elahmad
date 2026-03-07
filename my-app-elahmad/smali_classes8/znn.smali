.class final Lznn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field final synthetic b:Lznu;


# direct methods
.method public constructor <init>(Lznu;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V
    .locals 0

    iput-object p2, p0, Lznn;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iput-object p1, p0, Lznn;->b:Lznu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lznn;->b:Lznu;

    iget-object v0, v0, Lznu;->i:Ljava/util/List;

    iget-object v1, p0, Lznn;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lznn;->b:Lznu;

    iget-object v1, p0, Lznn;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v0, v0, Lznu;->d:Ljava/util/Set;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lznn;->b:Lznu;

    invoke-virtual {p0}, Lznu;->e()V

    return-void
.end method
