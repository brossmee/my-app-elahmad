.class public final Lm/aut;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lm/aux;->a(Lcom/google/android/gms/common/api/Status;)Lm/asa;

    move-result-object p0

    invoke-virtual {p2, p0}, Lm/bfc;->a(Ljava/lang/Exception;)V

    return-void
.end method
