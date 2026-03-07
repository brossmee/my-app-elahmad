.class final Latqh;
.super Latrd;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Latqh;->a:Ldmhd;

    invoke-direct {p0}, Latrd;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/UpdateActivityControlsSettingsResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p2, p2, Lcom/google/android/gms/facs/cache/UpdateActivityControlsSettingsResult;->a:[B

    sget-object v0, Lfmrt;->a:Lfmrt;

    array-length v1, p2

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfmrt;

    iget-object v0, p0, Latqh;->a:Ldmhd;

    invoke-static {p1, p2, v0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Latqh;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    iget-object p0, p0, Latqh;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
