.class public abstract LWV/YB;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;LWV/QB;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->b:I

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LWV/QB;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LWV/P1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    iget-object p1, p1, LWV/QB;->a:LWV/jN;

    invoke-virtual {p1, p0}, LWV/jN;->e(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
