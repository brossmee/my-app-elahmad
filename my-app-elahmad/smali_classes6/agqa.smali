.class public final synthetic Lagqa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagqc;


# direct methods
.method public synthetic constructor <init>(Lagqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagqa;->a:Lagqc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lagqa;->a:Lagqc;

    iget-object v0, p0, Lagqc;->d:Laext;

    const-string v1, "com.android.providers.telephony"

    invoke-virtual {v0, v1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lagqc;->d:Laext;

    iget-object v0, v0, Laext;->b:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "restore_token_file"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "@pm@"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v0, Lafyn;->a:Lafyn;

    iget-object v1, p0, Lagqc;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lafyn;->b(Landroid/content/Context;Z)V

    iget-object v0, p0, Lagqc;->e:Lafpz;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Lafpz;->a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lagqc;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Caught RemoteException while sending onComplete. %s"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    iget-object v1, p0, Lagqc;->f:Ljava/sql/Timestamp;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lagqc;->f:Ljava/sql/Timestamp;

    invoke-virtual {v2}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lagqc;->c:Laexq;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Laexq;->i(J)V

    iget-object p0, p0, Lagqc;->b:Landroid/content/Context;

    new-instance v0, Laewm;

    new-instance v1, Laelf;

    invoke-direct {v1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Laewm;-><init>(Landroid/content/Context;Laelf;[B)V

    new-instance p0, Lagpz;

    invoke-direct {p0}, Lagpz;-><init>()V

    invoke-virtual {v0, p0}, Laewm;->a(Ljava/lang/Runnable;)V

    return-void
.end method
