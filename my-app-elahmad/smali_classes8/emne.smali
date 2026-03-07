.class public final Lemne;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x18

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "oauth2:https://www.googleapis.com/auth/sierrasandbox"

    goto :goto_2

    :cond_2
    :goto_0
    const-string p0, ""

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "oauth2:https://www.googleapis.com/auth/sierra"

    :goto_2
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Bearer "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lfomn;I)[B
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "type.googleapis.com/moneta.serving.errors.PublicPaymentsError"

    goto :goto_0

    :cond_0
    const-string p1, "type.googleapis.com/moneta.orchestration2.framework.errors.OrchestrationPayload"

    :goto_0
    iget-object p0, p0, Lfomn;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmyl;

    iget-object v1, v0, Lfmyl;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lfmyl;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
