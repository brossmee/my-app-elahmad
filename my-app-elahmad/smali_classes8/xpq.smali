.class public final synthetic Lxpq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpq;->a:Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "bufferedEvents is null. Skip the task."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Flushed out %s events. Try logging them to Clearcut now."

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lertf;->z(Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxpq;->a:Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxxr;

    iget-object v3, v1, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->b:Lxoz;

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->b:Lxoz;

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->b:Lxoz;

    iget v3, v2, Lxxr;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v3, v2, Lxxr;->d:Ljava/lang/Object;

    check-cast v3, Lnww;

    iget v2, v2, Lxxr;->f:I

    invoke-interface {v1, v3, v2}, Lxoz;->i(Lnww;I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    iget-object v3, v2, Lxxr;->d:Ljava/lang/Object;

    check-cast v3, Lnvk;

    iget v2, v2, Lxxr;->f:I

    invoke-interface {v1, v3, v2}, Lxoz;->a(Lnvk;I)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lxxr;->d:Ljava/lang/Object;

    check-cast v3, Lnvw;

    iget v2, v2, Lxxr;->f:I

    invoke-interface {v1, v3, v2}, Lxoz;->d(Lnvw;I)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
