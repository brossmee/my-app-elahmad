.class final Lauwi;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Lauwj;


# direct methods
.method public constructor <init>(Lauwj;)V
    .locals 0

    iput-object p1, p0, Lauwi;->a:Lauwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p0, p0, Lauwi;->a:Lauwj;

    iget-object p0, p0, Lauwj;->b:Lavpq;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lavpq;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    throw p0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    sget-object v0, Lauwj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "GetPasskeys failed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lauwi;->a:Lauwj;

    iget-object p0, p0, Lauwj;->b:Lavpq;

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpq;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void
.end method
