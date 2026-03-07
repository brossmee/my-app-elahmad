.class public final Lamin;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/people/data/Audience;)Z
    .locals 1

    const-string v0, "Audience must not be null."

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/people/data/Audience;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/common/people/data/Audience;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
