.class public final Lm/aux;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;)Lm/asa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lm/asl;

    invoke-direct {v0, p0}, Lm/asl;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    new-instance v0, Lm/asa;

    invoke-direct {v0, p0}, Lm/asa;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method
