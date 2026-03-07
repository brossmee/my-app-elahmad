.class public final synthetic Lahre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrh;

.field public final synthetic b:Ljava/io/FileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lahrh;Ljava/io/FileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahre;->a:Lahrh;

    iput-object p2, p0, Lahre;->b:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahre;->a:Lahrh;

    iget-object v1, v0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lcom/google/android/cast/JGCastLogger;->mDidLoadLibrary:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, Lahre;->b:Ljava/io/FileDescriptor;

    invoke-virtual {v1, p0}, Lcom/google/android/cast/JGCastLogger;->native_collectData(Ljava/io/FileDescriptor;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    iget-object v1, v0, Lahrh;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laicz;

    iget-object v4, v0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    xor-int/lit8 v5, p0, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Laicz;->c:Laicf;

    const-string v6, "onDeviceCollectedData: device=%s, error=%b"

    invoke-virtual {v5, v6, v4}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Laicz;->q:Laidl;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-eq v5, p0, :cond_2

    const/16 v5, 0x89f

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    :try_start_0
    invoke-virtual {v4, v5}, Laidl;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    iput-object v4, v3, Laicz;->q:Laidl;

    goto :goto_1

    :cond_3
    return-void
.end method
