.class public final Louv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lovq;)Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;
    .locals 7

    new-instance v6, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    iget v1, p1, Lovq;->k:I

    iget-wide v2, p1, Lovq;->n:J

    iget v5, p1, Lovq;->l:I

    move-object v0, v6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;-><init>(IJLjava/lang/String;I)V

    return-object v6
.end method
