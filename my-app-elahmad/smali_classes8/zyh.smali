.class final Lzyh;
.super Ljava/lang/Object;


# direct methods
.method static a(Landroid/app/PendingIntent;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static b(Ljava/util/List;Lcom/google/android/gms/auth/proximity/Role;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzyh;->c(Lcom/google/android/gms/auth/proximity/Role;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method static c(Lcom/google/android/gms/auth/proximity/Role;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/google/android/gms/auth/proximity/Role;->c:I

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/Role;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
