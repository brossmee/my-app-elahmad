.class final Latqs;
.super Latrj;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Latqs;->a:Ldmhd;

    invoke-direct {p0}, Latrj;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/SyncActivityControlsSettingsInternalResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    iget-object p0, p0, Latqs;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/facs/cache/SyncActivityControlsSettingsInternalResult;->a:[B

    iget-object p0, p0, Latqs;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method
