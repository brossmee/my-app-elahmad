.class final Latqj;
.super Latrd;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Latqj;->a:Ldmhd;

    invoke-direct {p0}, Latrd;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/ReadDeviceLevelSettingsResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p2, p2, Lcom/google/android/gms/facs/cache/ReadDeviceLevelSettingsResult;->a:[B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmpl;->a:Lfmpl;

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {v1, p2, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfmpl;

    iget-object v0, p0, Latqj;->a:Ldmhd;

    invoke-static {p1, p2, v0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Latqj;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    iget-object p0, p0, Latqj;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
