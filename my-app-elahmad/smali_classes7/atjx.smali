.class public final synthetic Latjx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latkd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxdr;


# direct methods
.method public synthetic constructor <init>(Latkd;Ljava/lang/String;Lbxdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjx;->a:Latkd;

    iput-object p2, p0, Latjx;->b:Ljava/lang/String;

    iput-object p3, p0, Latjx;->c:Lbxdr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latjx;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Latjx;->c:Lbxdr;

    iget-object v3, v2, Lbxdr;->a:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onConnectionInitiated(endpointId=%s & endpointName=%s)"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latjx;->a:Latkd;

    if-eqz v0, :cond_1

    const-string v1, "starting accepting connection request."

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    iget-object v1, p0, Latkd;->c:Latko;

    new-instance v3, Latkn;

    invoke-direct {v3, v1}, Latkn;-><init>(Latko;)V

    iget-object v1, v1, Latko;->c:Lbxdz;

    invoke-interface {v1, v0, v3}, Lbxdz;->b(Ljava/lang/String;Lbxey;)Ldmgz;

    move-result-object v0

    new-instance v1, Latjy;

    invoke-direct {v1, v2}, Latjy;-><init>(Lbxdr;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Latjz;

    invoke-direct {v1}, Latjz;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {v0}, Latis;->b(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Latkd;->c:Latko;

    const v1, 0xbd81

    iget-object v2, p0, Latkd;->b:Latjv;

    invoke-virtual {v0, v1, v2}, Latko;->f(ILatjv;)V

    iget-object p0, p0, Latkd;->a:Lewjo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lewjo;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Rejecting connection request from unexpected endpoint: %s."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latko;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latkd;->c:Latko;

    iget-object p0, p0, Latko;->c:Lbxdz;

    invoke-interface {p0, v1}, Lbxdz;->e(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    new-instance v0, Latka;

    invoke-direct {v0}, Latka;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Latkb;

    invoke-direct {v0}, Latkb;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
