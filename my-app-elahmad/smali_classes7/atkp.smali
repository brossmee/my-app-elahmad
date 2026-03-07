.class public final synthetic Latkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latlh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxdr;

.field public final synthetic d:Lewjo;


# direct methods
.method public synthetic constructor <init>(Latlh;Ljava/lang/String;Lbxdr;Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkp;->a:Latlh;

    iput-object p2, p0, Latkp;->b:Ljava/lang/String;

    iput-object p3, p0, Latkp;->c:Lbxdr;

    iput-object p4, p0, Latkp;->d:Lewjo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latkp;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onConnectionInitiated(endpointId=%s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latlh;->j(Ljava/lang/String;)V

    iget-object v1, p0, Latkp;->c:Lbxdr;

    iget-object v2, v1, Lbxdr;->a:Ljava/lang/String;

    iget-object v3, p0, Latkp;->a:Latlh;

    const-string v4, "esim_d2d_source"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iget v2, v2, Latiw;->e:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    invoke-static {}, Lfxvx;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget-object v1, v1, Lbxdr;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Rejecting connection request from unexpected endpointId: %s. & name=%s "

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Latlh;->j(Ljava/lang/String;)V

    iget-object p0, v3, Latlh;->d:Lbxdz;

    invoke-interface {p0, v0}, Lbxdz;->e(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance v0, Latkq;

    invoke-direct {v0}, Latkq;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Latkr;

    invoke-direct {v0}, Latkr;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v2

    iput-object v1, v2, Latiw;->c:Lbxdr;

    iget-object v1, v3, Latlh;->d:Lbxdz;

    new-instance v2, Latlg;

    invoke-direct {v2, v3}, Latlg;-><init>(Latlh;)V

    invoke-interface {v1, v0, v2}, Lbxdz;->b(Ljava/lang/String;Lbxey;)Ldmgz;

    move-result-object v0

    new-instance v1, Latlc;

    invoke-direct {v1}, Latlc;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Latld;

    invoke-direct {v1}, Latld;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {v0}, Latis;->b(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Latkp;->d:Lewjo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lewjo;->cancel(Z)Z

    :cond_2
    return-void
.end method
