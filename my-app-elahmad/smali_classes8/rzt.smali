.class public final Lrzt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lcom/google/android/gms/appdatasearch/UsageInfo;)Lgkgu;
    .locals 6

    iget-object p1, p1, Lcom/google/android/gms/appdatasearch/UsageInfo;->e:Lcom/google/android/gms/appdatasearch/DocumentContents;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_1
    const-string v1, ".private:action"

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/appdatasearch/DocumentContents;->a:[Lcom/google/android/gms/appdatasearch/DocumentSection;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    move v3, v2

    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_3

    aget-object v4, p1, v3

    iget-object v5, v4, Lcom/google/android/gms/appdatasearch/DocumentSection;->d:Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v5, v5, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v4, Lcom/google/android/gms/appdatasearch/DocumentSection;->f:[B

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v3, Lgkgw;->a:Lgkgw;

    array-length v4, p1

    invoke-static {v3, p1, v2, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lgkgw;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "SchemaOrgUtils"

    const-string v1, "Unabled to parse the provided action."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lgkgw;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgkgu;

    iget v2, v1, Lgkgu;->b:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_6

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_7
    :goto_4
    return-object v0
.end method
