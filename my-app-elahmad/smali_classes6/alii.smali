.class public final Lalii;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ldmhd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->c(Ljava/lang/Exception;)Z

    move-result p0

    return p0
.end method
